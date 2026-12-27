package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.ScrollView;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.voip.VoIPGroupNotification;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.SurfaceTextureHelper;
import org.webrtc.SurfaceViewRenderer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ot */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1402ot implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f55224a;

    /* renamed from: b */
    public final /* synthetic */ int f55225b;

    /* renamed from: c */
    public final /* synthetic */ int f55226c;

    /* renamed from: d */
    public final /* synthetic */ Object f55227d;

    public /* synthetic */ RunnableC1402ot(r14 r14Var, SurfaceTexture surfaceTexture, int i, int i2) {
        this.f55224a = (byte) 8;
        this.f55227d = r14Var;
        this.f55225b = i;
        this.f55226c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        obc obcVar;
        byte b = this.f55224a;
        byte b2 = 2;
        int i = 0;
        int i2 = this.f55226c;
        int i3 = this.f55225b;
        Object obj = this.f55227d;
        switch (b) {
            case 0:
                ks0 ks0Var = (ks0) obj;
                while (i < i3 - i2) {
                    ks0Var.goBack();
                    i++;
                }
                break;
            case 1:
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", e7c.m6212h(i3).m6219e());
                bundle.putInt("message_id", i2);
                ((AbstractC1227e) obj).presentFragment(new vr1(bundle));
                break;
            case 2:
                ((ScrollView) obj).scrollTo(0, Math.max(0, (AbstractC1097nl.m16645M(44.0f) * i3) - (i2 / 2)));
                break;
            case 3:
                x92 x92Var = (x92) obj;
                if (i3 != 0) {
                    SharedPreferences sharedPreferences = d97.m5125s1(i2).f11887Z3;
                    sharedPreferences.edit().putInt("last_selected_mute_until_time", i3).putInt("last_selected_mute_until_time2", sharedPreferences.getInt("last_selected_mute_until_time", 0)).apply();
                }
                x92Var.mo4273u(i3);
                break;
            case 4:
                r92 r92Var = (r92) obj;
                if (i3 != 0) {
                    SharedPreferences sharedPreferences2 = d97.m5125s1(i2).f11887Z3;
                    sharedPreferences2.edit().putInt("last_selected_mute_until_time", i3).putInt("last_selected_mute_until_time2", sharedPreferences2.getInt("last_selected_mute_until_time", 0)).apply();
                }
                r92Var.mo82a(Integer.valueOf(i3));
                break;
            case 5:
                ((ConnectionsManager) obj).lambda$discardConnection$0(i3, i2);
                break;
            case 6:
                dh3 dh3Var = (dh3) obj;
                try {
                    SQLiteCursor queryFinalized = sb7.m24352a0(i3).f66100b.queryFinalized("SELECT did, date FROM search_recent WHERE 1", new Object[0]);
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    zd6 zd6Var = new zd6();
                    while (queryFinalized.next()) {
                        long longValue = queryFinalized.longValue(0);
                        if (ib3.m11586B(longValue)) {
                            if (i2 == 0 || i2 == 3) {
                                int i4 = (int) (4294967295L & longValue);
                                if (!arrayList3.contains(Integer.valueOf(i4))) {
                                    arrayList3.add(Integer.valueOf(i4));
                                    eh3 eh3Var = new eh3();
                                    eh3Var.f15478c = longValue;
                                    eh3Var.f15477b = queryFinalized.intValue(1);
                                    arrayList4.add(eh3Var);
                                    zd6Var.m32282k(eh3Var.f15478c, eh3Var);
                                }
                            }
                        } else if (!ib3.m11588D(longValue)) {
                            long j = -longValue;
                            if (!arrayList2.contains(Long.valueOf(j))) {
                                arrayList2.add(Long.valueOf(j));
                                eh3 eh3Var2 = new eh3();
                                eh3Var2.f15478c = longValue;
                                eh3Var2.f15477b = queryFinalized.intValue(1);
                                arrayList4.add(eh3Var2);
                                zd6Var.m32282k(eh3Var2.f15478c, eh3Var2);
                            }
                        } else if (i2 != 2 && !arrayList.contains(Long.valueOf(longValue))) {
                            arrayList.add(Long.valueOf(longValue));
                            eh3 eh3Var22 = new eh3();
                            eh3Var22.f15478c = longValue;
                            eh3Var22.f15477b = queryFinalized.intValue(1);
                            arrayList4.add(eh3Var22);
                            zd6Var.m32282k(eh3Var22.f15478c, eh3Var22);
                        }
                    }
                    queryFinalized.dispose();
                    ArrayList arrayList5 = new ArrayList();
                    if (!arrayList3.isEmpty()) {
                        ArrayList arrayList6 = new ArrayList();
                        sb7.m24352a0(i3).m24421V(TextUtils.join(",", arrayList3), arrayList6, arrayList);
                        for (int i5 = 0; i5 < arrayList6.size(); i5++) {
                            eh3 eh3Var3 = (eh3) zd6Var.m32277f(ib3.m11589E(((TLRPC.EncryptedChat) arrayList6.get(i5)).f50272id));
                            if (eh3Var3 != null) {
                                eh3Var3.f15476a = (TLObject) arrayList6.get(i5);
                            }
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        ArrayList arrayList7 = new ArrayList();
                        sb7.m24352a0(i3).m24409R(TextUtils.join(",", arrayList2), arrayList7);
                        for (int i6 = 0; i6 < arrayList7.size(); i6++) {
                            TLRPC.Chat chat = (TLRPC.Chat) arrayList7.get(i6);
                            long j2 = -chat.f50260id;
                            if (chat.migrated_to != null) {
                                eh3 eh3Var4 = (eh3) zd6Var.m32277f(j2);
                                zd6Var.m32283l(j2);
                                if (eh3Var4 != null) {
                                    arrayList4.remove(eh3Var4);
                                }
                            } else {
                                eh3 eh3Var5 = (eh3) zd6Var.m32277f(j2);
                                if (eh3Var5 != null) {
                                    eh3Var5.f15476a = chat;
                                }
                            }
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        sb7.m24352a0(i3).m24480m0(arrayList, arrayList5, false);
                        while (i < arrayList5.size()) {
                            TLRPC.User user = (TLRPC.User) arrayList5.get(i);
                            eh3 eh3Var6 = (eh3) zd6Var.m32277f(user.f50426id);
                            if (eh3Var6 != null) {
                                eh3Var6.f15476a = user;
                            }
                            i++;
                        }
                    }
                    Collections.sort(arrayList4, new j43((byte) 10));
                    AbstractC1097nl.m16739e3(new gw2((Object) dh3Var, (Object) arrayList4, (Object) zd6Var, (byte) 7));
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
                break;
            case 7:
                w14 w14Var = (w14) obj;
                w14Var.f79018m.m10088e(24, new ri0(i3, i2, b2));
                w14Var.m29202m1(2, 14, new bja(i3, i2));
                break;
            case 8:
                ((r14) obj).f61884a.m29195f1(i3, i2);
                break;
            case 9:
                j66 j66Var = (j66) obj;
                if (j66Var.f33272d != i3 || j66Var.f33273e != i2) {
                    j66Var.f33272d = i3;
                    j66Var.f33273e = i2;
                    j66Var.requestLayout();
                    ((c66) j66Var.f33269a.f31254b).f7705n = 0L;
                    break;
                }
                break;
            case 10:
                MediaController mediaController = (MediaController) ((C1089nd) obj).f45224c;
                if (i3 == mediaController.f50084l0 && i2 == 4 && (obcVar = mediaController.f50082k0) != null) {
                    try {
                        obcVar.m17410l0();
                        mediaController.f50082k0 = null;
                        break;
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                        return;
                    }
                }
                break;
            case 11:
                ((ho6) obj).f27732Z[i3] = i2;
                break;
            case 12:
                s17 s17Var = (s17) ((C1553su) obj).f67627h3;
                View m24058b = s17Var.m24058b();
                C1553su c1553su = s17Var.f65170f;
                if (m24058b != null) {
                    int top = m24058b.getTop() + i3;
                    int top2 = m24058b.getTop() + i2;
                    int i7 = top2 - top;
                    int paddingTop = c1553su.getPaddingTop();
                    int height = c1553su.getHeight() - c1553su.getPaddingBottom();
                    if (i7 <= height - paddingTop) {
                        top = (top + top2) / 2;
                        paddingTop = (paddingTop + height) / 2;
                    }
                    int i8 = top - paddingTop;
                    if (i8 < 0) {
                        c1553su.scrollBy(0, i8);
                        break;
                    }
                }
                break;
            case 13:
                PushListenerController.lambda$sendRegistrationToServer$0(i3, i2, (String) obj);
                break;
            case 14:
                ((SurfaceTextureHelper) obj).lambda$setTextureSize$2(i3, i2);
                break;
            case 15:
                ((SurfaceViewRenderer) obj).lambda$onFrameResolutionChanged$0(i3, i2);
                break;
            case 16:
                jjb jjbVar = (jjb) obj;
                jjbVar.f34348J = null;
                jjbVar.f34355e = i3;
                jjbVar.f34356f = i2;
                jjbVar.m13383g();
                jjbVar.requestLayout();
                break;
            case 17:
                VoIPGroupNotification.decline((Context) obj, i3, i2);
                break;
            default:
                ((VoIPService) obj).lambda$initiateActualEncryptedCall$83(i3, i2);
                break;
        }
    }

    public /* synthetic */ RunnableC1402ot(int i, int i2, Object obj, byte b) {
        this.f55224a = b;
        this.f55225b = i;
        this.f55226c = i2;
        this.f55227d = obj;
    }

    public /* synthetic */ RunnableC1402ot(Object obj, int i, int i2, byte b) {
        this.f55224a = b;
        this.f55227d = obj;
        this.f55225b = i;
        this.f55226c = i2;
    }
}
