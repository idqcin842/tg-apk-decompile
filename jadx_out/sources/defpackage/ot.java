package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.webrtc.SurfaceTextureHelper;
import org.webrtc.SurfaceViewRenderer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ot implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ot(r14 r14Var, SurfaceTexture surfaceTexture, int i, int i2) {
        this.a = (byte) 8;
        this.d = r14Var;
        this.b = i;
        this.c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        obc obcVar;
        byte b = this.a;
        byte b2 = 2;
        int i = 0;
        int i2 = this.c;
        int i3 = this.b;
        Object obj = this.d;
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
                bundle.putLong("user_id", e7c.h(i3).e());
                bundle.putInt("message_id", i2);
                ((e) obj).presentFragment(new vr1(bundle));
                break;
            case 2:
                ((ScrollView) obj).scrollTo(0, Math.max(0, (nl.M(44.0f) * i3) - (i2 / 2)));
                break;
            case 3:
                x92 x92Var = (x92) obj;
                if (i3 != 0) {
                    SharedPreferences sharedPreferences = d97.s1(i2).Z3;
                    sharedPreferences.edit().putInt("last_selected_mute_until_time", i3).putInt("last_selected_mute_until_time2", sharedPreferences.getInt("last_selected_mute_until_time", 0)).apply();
                }
                x92Var.u(i3);
                break;
            case 4:
                r92 r92Var = (r92) obj;
                if (i3 != 0) {
                    SharedPreferences sharedPreferences2 = d97.s1(i2).Z3;
                    sharedPreferences2.edit().putInt("last_selected_mute_until_time", i3).putInt("last_selected_mute_until_time2", sharedPreferences2.getInt("last_selected_mute_until_time", 0)).apply();
                }
                r92Var.a(Integer.valueOf(i3));
                break;
            case 5:
                ((ConnectionsManager) obj).lambda$discardConnection$0(i3, i2);
                break;
            case 6:
                dh3 dh3Var = (dh3) obj;
                try {
                    SQLiteCursor queryFinalized = sb7.a0(i3).b.queryFinalized("SELECT did, date FROM search_recent WHERE 1", new Object[0]);
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    zd6 zd6Var = new zd6();
                    while (queryFinalized.next()) {
                        long longValue = queryFinalized.longValue(0);
                        if (ib3.B(longValue)) {
                            if (i2 == 0 || i2 == 3) {
                                int i4 = (int) (4294967295L & longValue);
                                if (!arrayList3.contains(Integer.valueOf(i4))) {
                                    arrayList3.add(Integer.valueOf(i4));
                                    eh3 eh3Var = new eh3();
                                    eh3Var.c = longValue;
                                    eh3Var.b = queryFinalized.intValue(1);
                                    arrayList4.add(eh3Var);
                                    zd6Var.k(eh3Var.c, eh3Var);
                                }
                            }
                        } else if (!ib3.D(longValue)) {
                            long j = -longValue;
                            if (!arrayList2.contains(Long.valueOf(j))) {
                                arrayList2.add(Long.valueOf(j));
                                eh3 eh3Var2 = new eh3();
                                eh3Var2.c = longValue;
                                eh3Var2.b = queryFinalized.intValue(1);
                                arrayList4.add(eh3Var2);
                                zd6Var.k(eh3Var2.c, eh3Var2);
                            }
                        } else if (i2 != 2 && !arrayList.contains(Long.valueOf(longValue))) {
                            arrayList.add(Long.valueOf(longValue));
                            eh3 eh3Var22 = new eh3();
                            eh3Var22.c = longValue;
                            eh3Var22.b = queryFinalized.intValue(1);
                            arrayList4.add(eh3Var22);
                            zd6Var.k(eh3Var22.c, eh3Var22);
                        }
                    }
                    queryFinalized.dispose();
                    ArrayList arrayList5 = new ArrayList();
                    if (!arrayList3.isEmpty()) {
                        ArrayList arrayList6 = new ArrayList();
                        sb7.a0(i3).V(TextUtils.join(",", arrayList3), arrayList6, arrayList);
                        for (int i5 = 0; i5 < arrayList6.size(); i5++) {
                            eh3 eh3Var3 = (eh3) zd6Var.f(ib3.E(((TLRPC.EncryptedChat) arrayList6.get(i5)).id));
                            if (eh3Var3 != null) {
                                eh3Var3.a = (TLObject) arrayList6.get(i5);
                            }
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        ArrayList arrayList7 = new ArrayList();
                        sb7.a0(i3).R(TextUtils.join(",", arrayList2), arrayList7);
                        for (int i6 = 0; i6 < arrayList7.size(); i6++) {
                            TLRPC.Chat chat = (TLRPC.Chat) arrayList7.get(i6);
                            long j2 = -chat.id;
                            if (chat.migrated_to != null) {
                                eh3 eh3Var4 = (eh3) zd6Var.f(j2);
                                zd6Var.l(j2);
                                if (eh3Var4 != null) {
                                    arrayList4.remove(eh3Var4);
                                }
                            } else {
                                eh3 eh3Var5 = (eh3) zd6Var.f(j2);
                                if (eh3Var5 != null) {
                                    eh3Var5.a = chat;
                                }
                            }
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        sb7.a0(i3).m0(arrayList, arrayList5, false);
                        while (i < arrayList5.size()) {
                            TLRPC.User user = (TLRPC.User) arrayList5.get(i);
                            eh3 eh3Var6 = (eh3) zd6Var.f(user.id);
                            if (eh3Var6 != null) {
                                eh3Var6.a = user;
                            }
                            i++;
                        }
                    }
                    Collections.sort(arrayList4, new j43((byte) 10));
                    nl.e3(new gw2((Object) dh3Var, (Object) arrayList4, (Object) zd6Var, (byte) 7));
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
                break;
            case 7:
                w14 w14Var = (w14) obj;
                w14Var.m.e(24, new ri0(i3, i2, b2));
                w14Var.m1(2, 14, new bja(i3, i2));
                break;
            case 8:
                ((r14) obj).a.f1(i3, i2);
                break;
            case 9:
                j66 j66Var = (j66) obj;
                if (j66Var.d != i3 || j66Var.e != i2) {
                    j66Var.d = i3;
                    j66Var.e = i2;
                    j66Var.requestLayout();
                    ((c66) j66Var.a.b).n = 0L;
                    break;
                }
                break;
            case 10:
                MediaController mediaController = (MediaController) ((nd) obj).c;
                if (i3 == mediaController.l0 && i2 == 4 && (obcVar = mediaController.k0) != null) {
                    try {
                        obcVar.l0();
                        mediaController.k0 = null;
                        break;
                    } catch (Exception e2) {
                        f84.g(e2);
                        return;
                    }
                }
                break;
            case 11:
                ((ho6) obj).Z[i3] = i2;
                break;
            case 12:
                s17 s17Var = (s17) ((su) obj).h3;
                View b3 = s17Var.b();
                su suVar = s17Var.f;
                if (b3 != null) {
                    int top = b3.getTop() + i3;
                    int top2 = b3.getTop() + i2;
                    int i7 = top2 - top;
                    int paddingTop = suVar.getPaddingTop();
                    int height = suVar.getHeight() - suVar.getPaddingBottom();
                    if (i7 <= height - paddingTop) {
                        top = (top + top2) / 2;
                        paddingTop = (paddingTop + height) / 2;
                    }
                    int i8 = top - paddingTop;
                    if (i8 < 0) {
                        suVar.scrollBy(0, i8);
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
                jjbVar.J = null;
                jjbVar.e = i3;
                jjbVar.f = i2;
                jjbVar.g();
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

    public /* synthetic */ ot(int i, int i2, Object obj, byte b) {
        this.a = b;
        this.b = i;
        this.c = i2;
        this.d = obj;
    }

    public /* synthetic */ ot(Object obj, int i, int i2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = i;
        this.c = i2;
    }
}
