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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.SurfaceTextureHelper;
import org.webrtc.SurfaceViewRenderer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: hu */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0406hu implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28171a;

    /* renamed from: b */
    public final /* synthetic */ int f28172b;

    /* renamed from: c */
    public final /* synthetic */ int f28173c;

    /* renamed from: d */
    public final /* synthetic */ Object f28174d;

    public /* synthetic */ RunnableC0406hu(d34 d34Var, SurfaceTexture surfaceTexture, int i, int i2) {
        this.f28171a = (byte) 7;
        this.f28174d = d34Var;
        this.f28172b = i;
        this.f28173c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        s0f s0fVar;
        byte b = this.f28171a;
        byte b2 = 2;
        int i = 0;
        int i2 = this.f28173c;
        int i3 = this.f28172b;
        Object obj = this.f28174d;
        switch (b) {
            case 0:
                at0 at0Var = (at0) obj;
                while (i < i3 - i2) {
                    at0Var.goBack();
                    i++;
                }
                break;
            case 1:
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", sue.m27337h(i3).m27344e());
                bundle.putInt("message_id", i2);
                ((AbstractC1224e) obj).presentFragment(new pr1(bundle));
                break;
            case 2:
                ((ScrollView) obj).scrollTo(0, Math.max(0, (AbstractC0361gm.m8796M(44.0f) * i3) - (i2 / 2)));
                break;
            case 3:
                z92 z92Var = (z92) obj;
                if (i3 != 0) {
                    SharedPreferences sharedPreferences = ra7.m25539w1(i2).f65485c4;
                    sharedPreferences.edit().putInt("last_selected_mute_until_time", i3).putInt("last_selected_mute_until_time2", sharedPreferences.getInt("last_selected_mute_until_time", 0)).apply();
                }
                z92Var.mo2583I(i3);
                break;
            case 4:
                s92 s92Var = (s92) obj;
                if (i3 != 0) {
                    SharedPreferences sharedPreferences2 = ra7.m25539w1(i2).f65485c4;
                    sharedPreferences2.edit().putInt("last_selected_mute_until_time", i3).putInt("last_selected_mute_until_time2", sharedPreferences2.getInt("last_selected_mute_until_time", 0)).apply();
                }
                s92Var.mo153a(Integer.valueOf(i3));
                break;
            case 5:
                li3 li3Var = (li3) obj;
                try {
                    SQLiteCursor queryFinalized = hd7.m10382b0(i3).f26609b.queryFinalized("SELECT did, date FROM search_recent WHERE 1", new Object[0]);
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    jg6 jg6Var = new jg6();
                    while (queryFinalized.next()) {
                        long longValue = queryFinalized.longValue(0);
                        if (uc3.m28826B(longValue)) {
                            if (i2 == 0 || i2 == 3) {
                                int i4 = (int) (4294967295L & longValue);
                                if (!arrayList3.contains(Integer.valueOf(i4))) {
                                    arrayList3.add(Integer.valueOf(i4));
                                    mi3 mi3Var = new mi3();
                                    mi3Var.f44007c = longValue;
                                    mi3Var.f44006b = queryFinalized.intValue(1);
                                    arrayList4.add(mi3Var);
                                    jg6Var.m13139k(mi3Var.f44007c, mi3Var);
                                }
                            }
                        } else if (!uc3.m28828D(longValue)) {
                            long j = -longValue;
                            if (!arrayList2.contains(Long.valueOf(j))) {
                                arrayList2.add(Long.valueOf(j));
                                mi3 mi3Var2 = new mi3();
                                mi3Var2.f44007c = longValue;
                                mi3Var2.f44006b = queryFinalized.intValue(1);
                                arrayList4.add(mi3Var2);
                                jg6Var.m13139k(mi3Var2.f44007c, mi3Var2);
                            }
                        } else if (i2 != 2 && !arrayList.contains(Long.valueOf(longValue))) {
                            arrayList.add(Long.valueOf(longValue));
                            mi3 mi3Var22 = new mi3();
                            mi3Var22.f44007c = longValue;
                            mi3Var22.f44006b = queryFinalized.intValue(1);
                            arrayList4.add(mi3Var22);
                            jg6Var.m13139k(mi3Var22.f44007c, mi3Var22);
                        }
                    }
                    queryFinalized.dispose();
                    ArrayList arrayList5 = new ArrayList();
                    if (!arrayList3.isEmpty()) {
                        ArrayList arrayList6 = new ArrayList();
                        hd7.m10382b0(i3).m10453W(TextUtils.join(",", arrayList3), arrayList6, arrayList);
                        for (int i5 = 0; i5 < arrayList6.size(); i5++) {
                            mi3 mi3Var3 = (mi3) jg6Var.m13134f(uc3.m28829E(((TLRPC.EncryptedChat) arrayList6.get(i5)).f52121id));
                            if (mi3Var3 != null) {
                                mi3Var3.f44005a = (TLObject) arrayList6.get(i5);
                            }
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        ArrayList arrayList7 = new ArrayList();
                        hd7.m10382b0(i3).m10441S(TextUtils.join(",", arrayList2), arrayList7);
                        for (int i6 = 0; i6 < arrayList7.size(); i6++) {
                            kjb kjbVar = (kjb) arrayList7.get(i6);
                            long j2 = -kjbVar.f37727id;
                            if (kjbVar.migrated_to != null) {
                                mi3 mi3Var4 = (mi3) jg6Var.m13134f(j2);
                                jg6Var.m13140l(j2);
                                if (mi3Var4 != null) {
                                    arrayList4.remove(mi3Var4);
                                }
                            } else {
                                mi3 mi3Var5 = (mi3) jg6Var.m13134f(j2);
                                if (mi3Var5 != null) {
                                    mi3Var5.f44005a = kjbVar;
                                }
                            }
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        hd7.m10382b0(i3).m10513n0(arrayList, arrayList5, false);
                        while (i < arrayList5.size()) {
                            ioc iocVar = (ioc) arrayList5.get(i);
                            mi3 mi3Var6 = (mi3) jg6Var.m13134f(iocVar.f30950id);
                            if (mi3Var6 != null) {
                                mi3Var6.f44005a = iocVar;
                            }
                            i++;
                        }
                    }
                    Collections.sort(arrayList4, new k43((byte) 10));
                    AbstractC0361gm.m8909h3(new y83((Object) li3Var, (Object) arrayList4, (Object) jg6Var, (byte) 6));
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
            case 6:
                j34 j34Var = (j34) obj;
                j34Var.f32999m.m22463e(24, new qj0(i3, i2, b2));
                j34Var.m12906n1(2, 14, new rja(i3, i2));
                break;
            case 7:
                ((d34) obj).f10577a.m12899g1(i3, i2);
                break;
            case 8:
                o86 o86Var = (o86) obj;
                if (o86Var.f49754d != i3 || o86Var.f49755e != i2) {
                    o86Var.f49754d = i3;
                    o86Var.f49755e = i2;
                    o86Var.requestLayout();
                    ((i86) o86Var.f49751a.f49662b).f29542n = 0L;
                    break;
                }
                break;
            case 9:
                MediaController mediaController = (MediaController) ((C0942je) obj).f33960c;
                if (i3 == mediaController.f51943o0 && i2 == 4 && (s0fVar = mediaController.f51941n0) != null) {
                    try {
                        s0fVar.m26513l0();
                        mediaController.f51941n0 = null;
                        break;
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                        return;
                    }
                }
                break;
            case 10:
                ((dq6) obj).f12954c0[i3] = i2;
                break;
            case 11:
                z27 z27Var = (z27) ((C0959jv) obj).f35304j3;
                View m33448b = z27Var.m33448b();
                C0959jv c0959jv = z27Var.f92039f;
                if (m33448b != null) {
                    int top = m33448b.getTop() + i3;
                    int top2 = m33448b.getTop() + i2;
                    int i7 = top2 - top;
                    int paddingTop = c0959jv.getPaddingTop();
                    int height = c0959jv.getHeight() - c0959jv.getPaddingBottom();
                    if (i7 <= height - paddingTop) {
                        top = (top + top2) / 2;
                        paddingTop = (paddingTop + height) / 2;
                    }
                    int i8 = top - paddingTop;
                    if (i8 < 0) {
                        c0959jv.scrollBy(0, i8);
                        break;
                    }
                }
                break;
            case 12:
                ((wg7) ((ld4) obj).f40328b).f82841d.mo6645f(i3, i2);
                break;
            case 13:
                PushListenerController.lambda$sendRegistrationToServer$0(i3, i2, (String) obj);
                break;
            case 14:
                ((fja) ((me2) obj).f43667c).f18461d.mo6645f(i3, i2);
                break;
            case 15:
                ((SurfaceTextureHelper) obj).lambda$setTextureSize$2(i3, i2);
                break;
            case 16:
                ((SurfaceViewRenderer) obj).lambda$onFrameResolutionChanged$0(i3, i2);
                break;
            case 17:
                z6e z6eVar = (z6e) obj;
                z6eVar.f92556M = null;
                z6eVar.f92563e = i3;
                z6eVar.f92564f = i2;
                z6eVar.m33828g();
                z6eVar.requestLayout();
                break;
            case 18:
                VoIPGroupNotification.decline((Context) obj, i3, i2);
                break;
            default:
                ((VoIPService) obj).lambda$initiateActualEncryptedCall$83(i3, i2);
                break;
        }
    }

    public /* synthetic */ RunnableC0406hu(int i, int i2, Object obj, byte b) {
        this.f28171a = b;
        this.f28172b = i;
        this.f28173c = i2;
        this.f28174d = obj;
    }

    public /* synthetic */ RunnableC0406hu(Object obj, int i, int i2, byte b) {
        this.f28171a = b;
        this.f28174d = obj;
        this.f28172b = i;
        this.f28173c = i2;
    }
}
