package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.TwoStepVerificationActivity;
import org.webrtc.MediaStreamTrack;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpSender;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lh implements pd, d79, w39, Continuation, wr2, NativeLifecycleLock.NativePointerCallable, e3c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ lh(String str, e eVar, boolean z) {
        this.a = (byte) 10;
        this.b = z;
        this.d = str;
        this.c = eVar;
    }

    @Override // defpackage.d79
    public final Object a() {
        Object lambda$onCarHardwareResult$0;
        lambda$onCarHardwareResult$0 = ((CarResultStub) this.c).lambda$onCarHardwareResult$0(this.b, (e01) this.d);
        return lambda$onCarHardwareResult$0;
    }

    @Override // defpackage.wr2
    public final void b(TLRPC.User user) {
        LaunchActivity launchActivity = (LaunchActivity) this.c;
        int[] iArr = (int[]) this.d;
        String str = LaunchActivity.A1;
        TLRPC.UserFull Y1 = d97.s1(launchActivity.P).Y1(user.id);
        dhc.l(user, this.b, Y1 != null && Y1.video_calls_available, launchActivity, Y1, i5.a(iArr[0]));
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$setTrack$1;
        lambda$setTrack$1 = ((RtpSender) this.c).lambda$setTrack$1((MediaStreamTrack) this.d, this.b, j);
        return lambda$setTrack$1;
    }

    @Override // defpackage.w39
    public final void e(final float f, final float f2, final int i, final View view) {
        int i2;
        final ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.c;
        ckb ckbVar = (ckb) this.d;
        ArrayList arrayList = ChatAttachAlertPhotoLayout.M1;
        HashMap hashMap = ChatAttachAlertPhotoLayout.L1;
        qy1 qy1Var = chatAttachAlertPhotoLayout.d;
        if (chatAttachAlertPhotoLayout.H0) {
            boolean z = qy1Var.W0;
            e eVar = qy1Var.k1;
            if (z) {
                return;
            }
            e P = eVar == null ? LaunchActivity.P() : eVar;
            if (P == null || (view instanceof wo4)) {
                return;
            }
            b32 b32Var = chatAttachAlertPhotoLayout.S;
            try {
                if (b32Var.d && chatAttachAlertPhotoLayout.f1 == chatAttachAlertPhotoLayout.g1 && i == 0 && chatAttachAlertPhotoLayout.a1) {
                    P.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 18);
                    return;
                }
                if (chatAttachAlertPhotoLayout.b1) {
                    if (Build.VERSION.SDK_INT >= 33) {
                        P.getParentActivity().requestPermissions(new String[]{"android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_IMAGES"}, 4);
                        return;
                    } else {
                        P.getParentActivity().requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 4);
                        return;
                    }
                }
                boolean z2 = b32Var.f;
                if (z2 && i == chatAttachAlertPhotoLayout.Y0) {
                    chatAttachAlertPhotoLayout.B0();
                    return;
                }
                boolean z3 = this.b;
                if (i == 0 && z3 && chatAttachAlertPhotoLayout.f1 == chatAttachAlertPhotoLayout.g1) {
                    chatAttachAlertPhotoLayout.B0();
                    return;
                }
                int i3 = (!z2 || i <= chatAttachAlertPhotoLayout.Y0) ? i : i - 1;
                if (chatAttachAlertPhotoLayout.f1 == chatAttachAlertPhotoLayout.g1 && z3) {
                    i3--;
                }
                vr1 vr1Var = null;
                if (chatAttachAlertPhotoLayout.v1) {
                    if (i3 == 0) {
                        if (!(view instanceof d90)) {
                            return;
                        }
                        chatAttachAlertPhotoLayout.K0((d90) view, null, 0L);
                        qy1Var.dismiss();
                    }
                    i3--;
                }
                List<Object> allPhotosArray = chatAttachAlertPhotoLayout.getAllPhotosArray();
                if (i3 < 0 || i3 >= allPhotosArray.size()) {
                    return;
                }
                if (allPhotosArray.get(i3) instanceof kk6) {
                    final kk6 kk6Var = (kk6) allPhotosArray.get(i3);
                    if (!kk6Var.h()) {
                        chatAttachAlertPhotoLayout.y1 = kk6Var;
                        final int i4 = i3;
                        kk6Var.j(new Runnable() { // from class: e22
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean z4 = ChatAttachAlertPhotoLayout.J1;
                                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = ChatAttachAlertPhotoLayout.this;
                                qy1 qy1Var2 = chatAttachAlertPhotoLayout2.d;
                                kk6 kk6Var2 = chatAttachAlertPhotoLayout2.y1;
                                kk6 kk6Var3 = kk6Var;
                                if (kk6Var2 == kk6Var3) {
                                    chatAttachAlertPhotoLayout2.y1 = null;
                                    if (qy1Var2.W0 || !qy1Var2.isShowing() || qy1Var2.H1 != chatAttachAlertPhotoLayout2 || PhotoViewer.r0().V0()) {
                                        return;
                                    }
                                    List<Object> allPhotosArray2 = chatAttachAlertPhotoLayout2.getAllPhotosArray();
                                    int size = allPhotosArray2.size();
                                    int i5 = i4;
                                    if (i5 >= size || allPhotosArray2.get(i5) != kk6Var3) {
                                        return;
                                    }
                                    chatAttachAlertPhotoLayout2.x1.e(f, f2, i, view);
                                }
                            }
                        }, true);
                        return;
                    }
                }
                ky1 ky1Var = qy1Var.d3;
                if (ky1Var != null && ky1Var.x0() && (allPhotosArray.get(i3) instanceof kk6)) {
                    kk6 kk6Var2 = (kk6) allPhotosArray.get(i3);
                    hashMap.clear();
                    if (kk6Var2 != null) {
                        chatAttachAlertPhotoLayout.e0(kk6Var2, -1);
                    }
                    qy1Var.C();
                    qy1Var.d3.m0(7, true, true, 0, 0, 0L, qy1Var.w0(), false, 0L);
                    hashMap.clear();
                    ChatAttachAlertPhotoLayout.K1.clear();
                    arrayList.clear();
                    hashMap.clear();
                    return;
                }
                PhotoViewer.r0().T1(null, P, ckbVar);
                PhotoViewer.r0().U1(qy1Var);
                PhotoViewer r0 = PhotoViewer.r0();
                int i5 = qy1Var.W2;
                boolean z4 = qy1Var.X2;
                r0.h = i5;
                r0.n = z4;
                if (qy1Var.G0 && qy1Var.H0) {
                    i2 = 11;
                    if (eVar instanceof vr1) {
                        vr1Var = (vr1) eVar;
                    }
                } else if (qy1Var.Z1 != 0) {
                    i2 = 1;
                } else {
                    if (eVar instanceof vr1) {
                        vr1Var = (vr1) eVar;
                    } else if (!qy1Var.X0) {
                        i2 = 4;
                    }
                    i2 = 0;
                }
                if (!qy1Var.d3.z()) {
                    nl.v1(P.getFragmentView().findFocus());
                    qy1Var.j(qy1Var.b.findFocus());
                }
                if (hashMap.size() > 0 && arrayList.size() > 0) {
                    Object obj = hashMap.get(arrayList.get(0));
                    if (obj instanceof kk6) {
                        ((kk6) obj).a = qy1Var.j0().getText();
                    }
                    if (obj instanceof ok6) {
                        ((ok6) obj).I = qy1Var.j0().getText();
                    }
                }
                if (qy1Var.R0 != null) {
                    qy1Var.R0.e = allPhotosArray.get(i3) instanceof kk6 ? ((kk6) allPhotosArray.get(i3)).b : false;
                }
                boolean z5 = (allPhotosArray.get(i3) instanceof kk6) && ((kk6) allPhotosArray.get(i3)).M;
                Object obj2 = allPhotosArray.get(i3);
                if ((obj2 instanceof kk6) && chatAttachAlertPhotoLayout.m0((kk6) obj2)) {
                    return;
                }
                if (z5) {
                    chatAttachAlertPhotoLayout.I0(i3, false);
                }
                nl.f3(new f22(chatAttachAlertPhotoLayout, i2, P, allPhotosArray, i3, vr1Var), z5 ? 250L : 0L);
            } catch (Exception unused) {
            }
        }
    }

    @Override // defpackage.e3c
    public final void i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        fra fraVar = (fra) this.c;
        TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.d;
        TL_account.getTmpPassword gettmppassword = new TL_account.getTmpPassword();
        gettmppassword.password = tL_inputCheckPasswordSRP;
        gettmppassword.period = 600;
        ConnectionsManager.getInstance(fraVar.a).sendRequest(gettmppassword, new xoa(fraVar, twoStepVerificationActivity, this.b, (byte) 0));
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = 0;
        switch (this.a) {
            case 0:
                e eVar = (e) this.c;
                TLRPC.User user = (TLRPC.User) this.d;
                boolean z = this.b;
                TLRPC.UserFull Y1 = eVar.getMessagesController().Y1(user.id);
                dhc.l(user, z, Y1 != null && Y1.video_calls_available, eVar.getParentActivity(), Y1, eVar.getAccountInstance());
                break;
            case 1:
                s11 s11Var = (s11) this.c;
                (!this.b ? s11Var.k : s11Var.j).remove(Long.valueOf(((g4c) this.d).y));
                s11Var.e.run();
                break;
            case 2:
                h61 h61Var = (h61) this.c;
                boolean z2 = this.b;
                boolean[] zArr = (boolean[]) this.d;
                if (z2) {
                    h61Var.getClass();
                    boolean z3 = zArr[0];
                    TLRPC.TL_messages_deletePhoneCallHistory tL_messages_deletePhoneCallHistory = new TLRPC.TL_messages_deletePhoneCallHistory();
                    tL_messages_deletePhoneCallHistory.revoke = z3;
                    h61Var.getConnectionsManager().sendRequest(tL_messages_deletePhoneCallHistory, new p51(b, h61Var, z3));
                    h61Var.x.clear();
                    h61Var.y = false;
                    h61Var.F = true;
                    h61Var.w.setVisibility(8);
                    h61Var.c.h3.O(true);
                } else {
                    h61Var.getMessagesController().X(new ArrayList(h61Var.H), null, null, 0L, 0, zArr[0], 0);
                }
                h61Var.e0(false);
                break;
            case 3:
            case 5:
            case 7:
            case 9:
            default:
                sy7 sy7Var = (sy7) this.c;
                TLRPC.TL_secureRequiredType tL_secureRequiredType = (TLRPC.TL_secureRequiredType) this.d;
                boolean z4 = this.b;
                sy7Var.B1();
                sy7Var.c1(tL_secureRequiredType, null, null, true, new ix7(sy7Var, (byte) 4), new lx7(sy7Var, (byte) 6), z4);
                break;
            case 4:
                ((mb1) this.c).a.o0((TLRPC.TL_username) this.d, this.b, true);
                break;
            case 6:
                b72 b72Var = (b72) this.c;
                TLRPC.TL_username tL_username = (TLRPC.TL_username) this.d;
                boolean z5 = this.b;
                d72 d72Var = b72Var.a;
                d72Var.G1(tL_username, z5, true);
                d72Var.j3.b0();
                break;
            case 8:
                ob4 ob4Var = (ob4) this.c;
                eb4 eb4Var = (eb4) this.d;
                boolean z6 = this.b;
                short s = eb4Var.j;
                if (s > 0) {
                    ob4Var.E &= ~s;
                } else {
                    (z6 ? ob4Var.G : ob4Var.H).remove(Long.valueOf(eb4Var.h));
                }
                ob4Var.m0();
                ob4Var.C0();
                ob4Var.l0(true);
                if (z6) {
                    ob4Var.t0(1, false);
                    break;
                }
                break;
            case 10:
                boolean z7 = this.b;
                String str = (String) this.d;
                e eVar2 = (e) this.c;
                try {
                    PackageInfo packageInfo = a.b.getPackageManager().getPackageInfo(a.b.getPackageName(), 0);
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
                    eVar2.getParentActivity().startActivity(Intent.createChooser(intent, "Send email..."));
                    break;
                } catch (Exception unused) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(eVar2.getParentActivity());
                    alertDialog$Builder.a.S = s76.M0(2131745743, null);
                    alertDialog$Builder.a.U = s76.M0(2131747878, "NoMailInstalled");
                    alertDialog$Builder.j(s76.M0(2131747506, "OK"), null);
                    eVar2.showDialog(alertDialog$Builder.a);
                    return;
                }
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        return (tqe.a() && ((Integer) task.getResult()).intValue() == 402) ? nt6.c((Context) this.c, (Intent) this.d, this.b).continueWith(new oc((byte) 1), new v04((byte) 9)) : task;
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    public /* synthetic */ lh(Object obj, boolean z, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    public /* synthetic */ lh(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
