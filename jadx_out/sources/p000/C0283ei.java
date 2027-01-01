package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import androidx.car.app.hardware.common.CarResultStub;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.webrtc.MediaStreamTrack;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpSender;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ei */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0283ei implements InterfaceC1090ne, j89, d59, Continuation, yr2, NativeLifecycleLock.NativePointerCallable, wqe {

    /* renamed from: a */
    public final /* synthetic */ byte f15475a;

    /* renamed from: b */
    public final /* synthetic */ boolean f15476b;

    /* renamed from: c */
    public final /* synthetic */ Object f15477c;

    /* renamed from: d */
    public final /* synthetic */ Object f15478d;

    public /* synthetic */ C0283ei(String str, AbstractC1224e abstractC1224e, boolean z) {
        this.f15475a = (byte) 10;
        this.f15476b = z;
        this.f15478d = str;
        this.f15477c = abstractC1224e;
    }

    @Override // p000.j89
    /* renamed from: a */
    public final Object mo1123a() {
        Object lambda$onCarHardwareResult$0;
        lambda$onCarHardwareResult$0 = ((CarResultStub) this.f15477c).lambda$onCarHardwareResult$0(this.f15476b, (u01) this.f15478d);
        return lambda$onCarHardwareResult$0;
    }

    @Override // p000.yr2
    /* renamed from: b */
    public final void mo6039b(ioc iocVar) {
        LaunchActivity launchActivity = (LaunchActivity) this.f15477c;
        int[] iArr = (int[]) this.f15478d;
        String str = LaunchActivity.f54483G1;
        joc m25719c2 = ra7.m25539w1(launchActivity.f8249S).m25719c2(iocVar.f30950id);
        j6f.m13000l(iocVar, this.f15476b, m25719c2 != null && m25719c2.video_calls_available, launchActivity, m25719c2, C0381h5.m10088a(iArr[0]));
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(final float f, final float f2, final int i, final View view) {
        int i2;
        final ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f15477c;
        s7e s7eVar = (s7e) this.f15478d;
        ArrayList arrayList = ChatAttachAlertPhotoLayout.f53150W1;
        HashMap hashMap = ChatAttachAlertPhotoLayout.f53149V1;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        if (chatAttachAlertPhotoLayout.f53173K0) {
            boolean z = ny1Var.f48663Z0;
            AbstractC1224e abstractC1224e = ny1Var.f48719n1;
            if (z) {
                return;
            }
            AbstractC1224e m20503Q = abstractC1224e == null ? LaunchActivity.m20503Q() : abstractC1224e;
            if (m20503Q == null || (view instanceof yq4)) {
                return;
            }
            y22 y22Var = chatAttachAlertPhotoLayout.f53202V;
            try {
                if (y22Var.f88219d && chatAttachAlertPhotoLayout.f53238o1 == chatAttachAlertPhotoLayout.f53240p1 && i == 0 && chatAttachAlertPhotoLayout.f53228j1) {
                    m20503Q.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 18);
                    return;
                }
                if (chatAttachAlertPhotoLayout.f53230k1) {
                    if (Build.VERSION.SDK_INT >= 33) {
                        m20503Q.getParentActivity().requestPermissions(new String[]{"android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_IMAGES"}, 4);
                        return;
                    } else {
                        m20503Q.getParentActivity().requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 4);
                        return;
                    }
                }
                boolean z2 = y22Var.f88221f;
                if (z2 && i == chatAttachAlertPhotoLayout.f53210a1) {
                    chatAttachAlertPhotoLayout.m20042H0();
                    return;
                }
                boolean z3 = this.f15476b;
                if (i == 0 && z3 && chatAttachAlertPhotoLayout.f53238o1 == chatAttachAlertPhotoLayout.f53240p1) {
                    chatAttachAlertPhotoLayout.m20042H0();
                    return;
                }
                int i3 = (!z2 || i <= chatAttachAlertPhotoLayout.f53210a1) ? i : i - 1;
                if (chatAttachAlertPhotoLayout.f53238o1 == chatAttachAlertPhotoLayout.f53240p1 && z3) {
                    i3--;
                }
                pr1 pr1Var = null;
                if (chatAttachAlertPhotoLayout.f53162E1) {
                    if (i3 == 0) {
                        if (!(view instanceof ba0)) {
                            return;
                        }
                        chatAttachAlertPhotoLayout.m20050Q0((ba0) view, null, 0L);
                        ny1Var.dismiss();
                    }
                    i3--;
                }
                List<Object> allPhotosArray = chatAttachAlertPhotoLayout.getAllPhotosArray();
                if (i3 < 0 || i3 >= allPhotosArray.size()) {
                    return;
                }
                if (allPhotosArray.get(i3) instanceof gm6) {
                    final gm6 gm6Var = (gm6) allPhotosArray.get(i3);
                    if (!gm6Var.m9003h()) {
                        chatAttachAlertPhotoLayout.f53168H1 = gm6Var;
                        final int i4 = i3;
                        gm6Var.m9005j(new Runnable() { // from class: a22
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean z4 = ChatAttachAlertPhotoLayout.f53147T1;
                                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = ChatAttachAlertPhotoLayout.this;
                                ny1 ny1Var2 = chatAttachAlertPhotoLayout2.f6810d;
                                gm6 gm6Var2 = chatAttachAlertPhotoLayout2.f53168H1;
                                gm6 gm6Var3 = gm6Var;
                                if (gm6Var2 == gm6Var3) {
                                    chatAttachAlertPhotoLayout2.f53168H1 = null;
                                    if (ny1Var2.f48663Z0 || !ny1Var2.isShowing() || ny1Var2.f48598K1 != chatAttachAlertPhotoLayout2 || PhotoViewer.m20669s0().m20749W0()) {
                                        return;
                                    }
                                    List<Object> allPhotosArray2 = chatAttachAlertPhotoLayout2.getAllPhotosArray();
                                    int size = allPhotosArray2.size();
                                    int i5 = i4;
                                    if (i5 >= size || allPhotosArray2.get(i5) != gm6Var3) {
                                        return;
                                    }
                                    chatAttachAlertPhotoLayout2.f53166G1.mo196c(f, f2, i, view);
                                }
                            }
                        }, true);
                        return;
                    }
                }
                hy1 hy1Var = ny1Var.f48693g3;
                if (hy1Var != null && hy1Var.mo229Y() && (allPhotosArray.get(i3) instanceof gm6)) {
                    gm6 gm6Var2 = (gm6) allPhotosArray.get(i3);
                    hashMap.clear();
                    if (gm6Var2 != null) {
                        chatAttachAlertPhotoLayout.m20062e0(gm6Var2, -1);
                    }
                    ny1Var.m18089C();
                    ny1Var.f48693g3.mo228R(7, true, true, 0, 0, 0L, ny1Var.m18182w0(), false, 0L);
                    hashMap.clear();
                    ChatAttachAlertPhotoLayout.f53148U1.clear();
                    arrayList.clear();
                    hashMap.clear();
                    return;
                }
                PhotoViewer.m20669s0().m20744U1(null, m20503Q, s7eVar);
                PhotoViewer.m20669s0().m20748V1(ny1Var);
                PhotoViewer m20669s0 = PhotoViewer.m20669s0();
                int i5 = ny1Var.f48665Z2;
                boolean z4 = ny1Var.f48669a3;
                m20669s0.f55008h = i5;
                m20669s0.f55064n = z4;
                if (ny1Var.f48592J0 && ny1Var.f48597K0) {
                    i2 = 11;
                    if (abstractC1224e instanceof pr1) {
                        pr1Var = (pr1) abstractC1224e;
                    }
                } else if (ny1Var.f48676c2 != 0) {
                    i2 = 1;
                } else {
                    if (abstractC1224e instanceof pr1) {
                        pr1Var = (pr1) abstractC1224e;
                    } else if (!ny1Var.f48667a1) {
                        i2 = 4;
                    }
                    i2 = 0;
                }
                if (!ny1Var.f48693g3.mo223C()) {
                    AbstractC0361gm.m8987x1(m20503Q.getFragmentView().findFocus());
                    ny1Var.m28328j(ny1Var.f73757b.findFocus());
                }
                if (hashMap.size() > 0 && arrayList.size() > 0) {
                    Object obj = hashMap.get(arrayList.get(0));
                    if (obj instanceof gm6) {
                        ((gm6) obj).f1981a = ny1Var.m18155i0().getText();
                    }
                    if (obj instanceof km6) {
                        ((km6) obj).f37960I = ny1Var.m18155i0().getText();
                    }
                }
                if (ny1Var.f48643U0 != null) {
                    ny1Var.f48643U0.f72702e = allPhotosArray.get(i3) instanceof gm6 ? ((gm6) allPhotosArray.get(i3)).f1982b : false;
                }
                boolean z5 = (allPhotosArray.get(i3) instanceof gm6) && ((gm6) allPhotosArray.get(i3)).f23112M;
                Object obj2 = allPhotosArray.get(i3);
                if ((obj2 instanceof gm6) && chatAttachAlertPhotoLayout.m20069o0((gm6) obj2)) {
                    return;
                }
                if (z5) {
                    chatAttachAlertPhotoLayout.m20048O0(i3, false);
                }
                AbstractC0361gm.m8914i3(new b22(chatAttachAlertPhotoLayout, i2, m20503Q, allPhotosArray, i3, pr1Var), z5 ? 250L : 0L);
            } catch (Exception unused) {
            }
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$setTrack$1;
        lambda$setTrack$1 = ((RtpSender) this.f15477c).lambda$setTrack$1((MediaStreamTrack) this.f15478d, this.f15476b, j);
        return lambda$setTrack$1;
    }

    @Override // p000.wqe
    /* renamed from: e */
    public final void mo932e(prb prbVar) {
        xra xraVar = (xra) this.f15477c;
        TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f15478d;
        y9d y9dVar = new y9d();
        y9dVar.password = prbVar;
        y9dVar.period = 600;
        ConnectionsManager.getInstance(xraVar.f6389a).sendRequest(y9dVar, new doa(xraVar, twoStepVerificationActivity, this.f15476b, (byte) 1));
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        return (bhh.m2402a() && ((Integer) task.getResult()).intValue() == 402) ? hv6.m11167l((Context) this.f15477c, (Intent) this.f15478d, this.f15476b).continueWith(new ExecutorC0388hc((byte) 1), new ru3((byte) 14)) : task;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = 0;
        switch (this.f15475a) {
            case 0:
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f15477c;
                ioc iocVar = (ioc) this.f15478d;
                boolean z = this.f15476b;
                joc m25719c2 = abstractC1224e.getMessagesController().m25719c2(iocVar.f30950id);
                j6f.m13000l(iocVar, z, m25719c2 != null && m25719c2.video_calls_available, abstractC1224e.getParentActivity(), m25719c2, abstractC1224e.getAccountInstance());
                break;
            case 1:
                h21 h21Var = (h21) this.f15477c;
                (!this.f15476b ? h21Var.f25163k : h21Var.f25162j).remove(Long.valueOf(((tre) this.f15478d).f73132y));
                h21Var.f25157e.run();
                break;
            case 2:
                v61 v61Var = (v61) this.f15477c;
                boolean z2 = this.f15476b;
                boolean[] zArr = (boolean[]) this.f15478d;
                if (z2) {
                    v61Var.getClass();
                    boolean z3 = zArr[0];
                    eld eldVar = new eld();
                    eldVar.revoke = z3;
                    v61Var.getConnectionsManager().sendRequest(eldVar, new g61(b, v61Var, z3));
                    v61Var.f77707x.clear();
                    v61Var.f77708y = false;
                    v61Var.f77682I = true;
                    v61Var.f77706w.setVisibility(8);
                    v61Var.f77698c.f31238j3.mo5498O(true);
                } else {
                    v61Var.getMessagesController().m25689X(new ArrayList(v61Var.f77684K), null, null, 0L, 0, zArr[0], 0);
                }
                v61Var.m29800m0(false);
                break;
            case 3:
            case 5:
            case 7:
            case 9:
            default:
                v08 v08Var = (v08) this.f15477c;
                ubc ubcVar = (ubc) this.f15478d;
                boolean z4 = this.f15476b;
                v08Var.m29596J1();
                v08Var.m29635k1(ubcVar, null, null, true, new nz7(v08Var, (byte) 5), new qz7(v08Var, (byte) 6), z4);
                break;
            case 4:
                ((ac1) this.f15477c).f1125a.m11714w0((ypc) this.f15478d, this.f15476b, true);
                break;
            case 6:
                d72 d72Var = (d72) this.f15477c;
                ypc ypcVar = (ypc) this.f15478d;
                boolean z5 = this.f15476b;
                e72 e72Var = d72Var.f11277a;
                e72Var.m5796I1(ypcVar, z5, true);
                e72Var.f14532l3.m6795i0();
                break;
            case 8:
                gd4 gd4Var = (gd4) this.f15477c;
                xc4 xc4Var = (xc4) this.f15478d;
                boolean z6 = this.f15476b;
                short s = xc4Var.f85567j;
                if (s > 0) {
                    gd4Var.f22016H &= ~s;
                } else {
                    (z6 ? gd4Var.f22018J : gd4Var.f22019K).remove(Long.valueOf(xc4Var.f85565h));
                }
                gd4Var.m8339u0();
                gd4Var.m8335K0();
                gd4Var.m8338t0(true);
                if (z6) {
                    gd4Var.m8329B0(1, false);
                    break;
                }
                break;
            case 10:
                boolean z7 = this.f15476b;
                String str = (String) this.f15478d;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) this.f15477c;
                try {
                    PackageInfo packageInfo = AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0);
                    Locale locale = Locale.US;
                    String str2 = packageInfo.versionName + " (" + packageInfo.versionCode + ")";
                    Intent intent = new Intent("android.intent.action.SENDTO");
                    intent.setData(Uri.parse("mailto:"));
                    intent.putExtra("android.intent.extra.EMAIL", new String[]{z7 ? "recover@telegram.org" : "login@stel.com"});
                    if (z7) {
                        intent.putExtra("android.intent.extra.SUBJECT", "Banned phone number: " + str);
                        intent.putExtra("android.intent.extra.TEXT", "I'm trying to use my mobile phone number: " + str + "\nBut Telegram says it's banned. Please help.\n\nApp version: " + str2 + "\nOS version: SDK " + Build.VERSION.SDK_INT + "\nDevice Name: " + Build.MANUFACTURER + Build.MODEL + "\nLocale: " + Locale.getDefault());
                    } else {
                        intent.putExtra("android.intent.extra.SUBJECT", "Invalid phone number: " + str);
                        intent.putExtra("android.intent.extra.TEXT", "I'm trying to use my mobile phone number: " + str + "\nBut Telegram says it's invalid. Please help.\n\nApp version: " + str2 + "\nOS version: SDK " + Build.VERSION.SDK_INT + "\nDevice Name: " + Build.MANUFACTURER + Build.MODEL + "\nLocale: " + Locale.getDefault());
                    }
                    abstractC1224e2.getParentActivity().startActivity(Intent.createChooser(intent, "Send email..."));
                    break;
                } catch (Exception unused) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1224e2.getParentActivity());
                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131745632, null);
                    alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131747768, "NoMailInstalled");
                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, "OK"), null);
                    abstractC1224e2.showDialog(alertDialog$Builder.f52302a);
                    return;
                }
        }
    }

    public /* synthetic */ C0283ei(Object obj, boolean z, Object obj2, byte b) {
        this.f15475a = b;
        this.f15477c = obj;
        this.f15476b = z;
        this.f15478d = obj2;
    }

    public /* synthetic */ C0283ei(Object obj, Object obj2, boolean z, byte b) {
        this.f15475a = b;
        this.f15477c = obj;
        this.f15478d = obj2;
        this.f15476b = z;
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
