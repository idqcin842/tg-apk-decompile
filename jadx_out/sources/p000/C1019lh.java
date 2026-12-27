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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.webrtc.MediaStreamTrack;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpSender;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: lh */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1019lh implements InterfaceC1423pd, d79, w39, Continuation, wr2, NativeLifecycleLock.NativePointerCallable, e3c {

    /* renamed from: a */
    public final /* synthetic */ byte f39343a;

    /* renamed from: b */
    public final /* synthetic */ boolean f39344b;

    /* renamed from: c */
    public final /* synthetic */ Object f39345c;

    /* renamed from: d */
    public final /* synthetic */ Object f39346d;

    public /* synthetic */ C1019lh(String str, AbstractC1227e abstractC1227e, boolean z) {
        this.f39343a = (byte) 10;
        this.f39344b = z;
        this.f39346d = str;
        this.f39345c = abstractC1227e;
    }

    @Override // p000.d79
    /* renamed from: a */
    public final Object mo1388a() {
        Object lambda$onCarHardwareResult$0;
        lambda$onCarHardwareResult$0 = ((CarResultStub) this.f39345c).lambda$onCarHardwareResult$0(this.f39344b, (e01) this.f39346d);
        return lambda$onCarHardwareResult$0;
    }

    @Override // p000.wr2
    /* renamed from: b */
    public final void mo13107b(TLRPC.User user) {
        LaunchActivity launchActivity = (LaunchActivity) this.f39345c;
        int[] iArr = (int[]) this.f39346d;
        String str = LaunchActivity.f52606A1;
        TLRPC.UserFull m5277Y1 = d97.m5125s1(launchActivity.f22206P).m5277Y1(user.f50426id);
        dhc.m5674l(user, this.f39344b, m5277Y1 != null && m5277Y1.video_calls_available, launchActivity, m5277Y1, C0418i5.m11387a(iArr[0]));
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$setTrack$1;
        lambda$setTrack$1 = ((RtpSender) this.f39345c).lambda$setTrack$1((MediaStreamTrack) this.f39346d, this.f39344b, j);
        return lambda$setTrack$1;
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(final float f, final float f2, final int i, final View view) {
        int i2;
        final ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f39345c;
        ckb ckbVar = (ckb) this.f39346d;
        ArrayList arrayList = ChatAttachAlertPhotoLayout.f51414M1;
        HashMap hashMap = ChatAttachAlertPhotoLayout.f51413L1;
        qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
        if (chatAttachAlertPhotoLayout.f51431H0) {
            boolean z = qy1Var.f61547W0;
            AbstractC1227e abstractC1227e = qy1Var.f61603k1;
            if (z) {
                return;
            }
            AbstractC1227e m19483P = abstractC1227e == null ? LaunchActivity.m19483P() : abstractC1227e;
            if (m19483P == null || (view instanceof wo4)) {
                return;
            }
            b32 b32Var = chatAttachAlertPhotoLayout.f51453S;
            try {
                if (b32Var.f4348d && chatAttachAlertPhotoLayout.f51477f1 == chatAttachAlertPhotoLayout.f51479g1 && i == 0 && chatAttachAlertPhotoLayout.f51467a1) {
                    m19483P.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 18);
                    return;
                }
                if (chatAttachAlertPhotoLayout.f51469b1) {
                    if (Build.VERSION.SDK_INT >= 33) {
                        m19483P.getParentActivity().requestPermissions(new String[]{"android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_IMAGES"}, 4);
                        return;
                    } else {
                        m19483P.getParentActivity().requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 4);
                        return;
                    }
                }
                boolean z2 = b32Var.f4350f;
                if (z2 && i == chatAttachAlertPhotoLayout.f51464Y0) {
                    chatAttachAlertPhotoLayout.m19082B0();
                    return;
                }
                boolean z3 = this.f39344b;
                if (i == 0 && z3 && chatAttachAlertPhotoLayout.f51477f1 == chatAttachAlertPhotoLayout.f51479g1) {
                    chatAttachAlertPhotoLayout.m19082B0();
                    return;
                }
                int i3 = (!z2 || i <= chatAttachAlertPhotoLayout.f51464Y0) ? i : i - 1;
                if (chatAttachAlertPhotoLayout.f51477f1 == chatAttachAlertPhotoLayout.f51479g1 && z3) {
                    i3--;
                }
                vr1 vr1Var = null;
                if (chatAttachAlertPhotoLayout.f51509v1) {
                    if (i3 == 0) {
                        if (!(view instanceof d90)) {
                            return;
                        }
                        chatAttachAlertPhotoLayout.m19090K0((d90) view, null, 0L);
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
                    if (!kk6Var.m14199h()) {
                        chatAttachAlertPhotoLayout.f51515y1 = kk6Var;
                        final int i4 = i3;
                        kk6Var.m14201j(new Runnable() { // from class: e22
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean z4 = ChatAttachAlertPhotoLayout.f51411J1;
                                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = ChatAttachAlertPhotoLayout.this;
                                qy1 qy1Var2 = chatAttachAlertPhotoLayout2.f16819d;
                                kk6 kk6Var2 = chatAttachAlertPhotoLayout2.f51515y1;
                                kk6 kk6Var3 = kk6Var;
                                if (kk6Var2 == kk6Var3) {
                                    chatAttachAlertPhotoLayout2.f51515y1 = null;
                                    if (qy1Var2.f61547W0 || !qy1Var2.isShowing() || qy1Var2.f61482H1 != chatAttachAlertPhotoLayout2 || PhotoViewer.m19647r0().m19723V0()) {
                                        return;
                                    }
                                    List<Object> allPhotosArray2 = chatAttachAlertPhotoLayout2.getAllPhotosArray();
                                    int size = allPhotosArray2.size();
                                    int i5 = i4;
                                    if (i5 >= size || allPhotosArray2.get(i5) != kk6Var3) {
                                        return;
                                    }
                                    chatAttachAlertPhotoLayout2.f51513x1.mo1117e(f, f2, i, view);
                                }
                            }
                        }, true);
                        return;
                    }
                }
                ky1 ky1Var = qy1Var.f61577d3;
                if (ky1Var != null && ky1Var.mo185x0() && (allPhotosArray.get(i3) instanceof kk6)) {
                    kk6 kk6Var2 = (kk6) allPhotosArray.get(i3);
                    hashMap.clear();
                    if (kk6Var2 != null) {
                        chatAttachAlertPhotoLayout.m19098e0(kk6Var2, -1);
                    }
                    qy1Var.m23003C();
                    qy1Var.f61577d3.mo183m0(7, true, true, 0, 0, 0L, qy1Var.m23095w0(), false, 0L);
                    hashMap.clear();
                    ChatAttachAlertPhotoLayout.f51412K1.clear();
                    arrayList.clear();
                    hashMap.clear();
                    return;
                }
                PhotoViewer.m19647r0().m19718T1(null, m19483P, ckbVar);
                PhotoViewer.m19647r0().m19721U1(qy1Var);
                PhotoViewer m19647r0 = PhotoViewer.m19647r0();
                int i5 = qy1Var.f61549W2;
                boolean z4 = qy1Var.f61553X2;
                m19647r0.f53128h = i5;
                m19647r0.f53183n = z4;
                if (qy1Var.f61476G0 && qy1Var.f61481H0) {
                    i2 = 11;
                    if (abstractC1227e instanceof vr1) {
                        vr1Var = (vr1) abstractC1227e;
                    }
                } else if (qy1Var.f61560Z1 != 0) {
                    i2 = 1;
                } else {
                    if (abstractC1227e instanceof vr1) {
                        vr1Var = (vr1) abstractC1227e;
                    } else if (!qy1Var.f61551X0) {
                        i2 = 4;
                    }
                    i2 = 0;
                }
                if (!qy1Var.f61577d3.mo186z()) {
                    AbstractC1097nl.m16822v1(m19483P.getFragmentView().findFocus());
                    qy1Var.m32674j(qy1Var.f91706b.findFocus());
                }
                if (hashMap.size() > 0 && arrayList.size() > 0) {
                    Object obj = hashMap.get(arrayList.get(0));
                    if (obj instanceof kk6) {
                        ((kk6) obj).f12989a = qy1Var.m23069j0().getText();
                    }
                    if (obj instanceof ok6) {
                        ((ok6) obj).f49316I = qy1Var.m23069j0().getText();
                    }
                }
                if (qy1Var.f61527R0 != null) {
                    qy1Var.f61527R0.f34422e = allPhotosArray.get(i3) instanceof kk6 ? ((kk6) allPhotosArray.get(i3)).f12990b : false;
                }
                boolean z5 = (allPhotosArray.get(i3) instanceof kk6) && ((kk6) allPhotosArray.get(i3)).f37068M;
                Object obj2 = allPhotosArray.get(i3);
                if ((obj2 instanceof kk6) && chatAttachAlertPhotoLayout.m19104m0((kk6) obj2)) {
                    return;
                }
                if (z5) {
                    chatAttachAlertPhotoLayout.m19088I0(i3, false);
                }
                AbstractC1097nl.m16744f3(new f22(chatAttachAlertPhotoLayout, i2, m19483P, allPhotosArray, i3, vr1Var), z5 ? 250L : 0L);
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.e3c
    /* renamed from: i */
    public final void mo1996i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        fra fraVar = (fra) this.f39345c;
        TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f39346d;
        TL_account.getTmpPassword gettmppassword = new TL_account.getTmpPassword();
        gettmppassword.password = tL_inputCheckPasswordSRP;
        gettmppassword.period = 600;
        ConnectionsManager.getInstance(fraVar.f40343a).sendRequest(gettmppassword, new xoa(fraVar, twoStepVerificationActivity, this.f39344b, (byte) 0));
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = 0;
        switch (this.f39343a) {
            case 0:
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f39345c;
                TLRPC.User user = (TLRPC.User) this.f39346d;
                boolean z = this.f39344b;
                TLRPC.UserFull m5277Y1 = abstractC1227e.getMessagesController().m5277Y1(user.f50426id);
                dhc.m5674l(user, z, m5277Y1 != null && m5277Y1.video_calls_available, abstractC1227e.getParentActivity(), m5277Y1, abstractC1227e.getAccountInstance());
                break;
            case 1:
                s11 s11Var = (s11) this.f39345c;
                (!this.f39344b ? s11Var.f65106k : s11Var.f65105j).remove(Long.valueOf(((g4c) this.f39346d).f20514y));
                s11Var.f65100e.run();
                break;
            case 2:
                h61 h61Var = (h61) this.f39345c;
                boolean z2 = this.f39344b;
                boolean[] zArr = (boolean[]) this.f39346d;
                if (z2) {
                    h61Var.getClass();
                    boolean z3 = zArr[0];
                    TLRPC.TL_messages_deletePhoneCallHistory tL_messages_deletePhoneCallHistory = new TLRPC.TL_messages_deletePhoneCallHistory();
                    tL_messages_deletePhoneCallHistory.revoke = z3;
                    h61Var.getConnectionsManager().sendRequest(tL_messages_deletePhoneCallHistory, new p51(b, h61Var, z3));
                    h61Var.f26126x.clear();
                    h61Var.f26127y = false;
                    h61Var.f26101F = true;
                    h61Var.f26125w.setVisibility(8);
                    h61Var.f26117c.f72326h3.mo21494O(true);
                } else {
                    h61Var.getMessagesController().m5270X(new ArrayList(h61Var.f26103H), null, null, 0L, 0, zArr[0], 0);
                }
                h61Var.m10238e0(false);
                break;
            case 3:
            case 5:
            case 7:
            case 9:
            default:
                sy7 sy7Var = (sy7) this.f39345c;
                TLRPC.TL_secureRequiredType tL_secureRequiredType = (TLRPC.TL_secureRequiredType) this.f39346d;
                boolean z4 = this.f39344b;
                sy7Var.m25200B1();
                sy7Var.m25239c1(tL_secureRequiredType, null, null, true, new ix7(sy7Var, (byte) 4), new lx7(sy7Var, (byte) 6), z4);
                break;
            case 4:
                ((mb1) this.f39345c).f41774a.m27419o0((TLRPC.TL_username) this.f39346d, this.f39344b, true);
                break;
            case 6:
                b72 b72Var = (b72) this.f39345c;
                TLRPC.TL_username tL_username = (TLRPC.TL_username) this.f39346d;
                boolean z5 = this.f39344b;
                d72 d72Var = b72Var.f4752a;
                d72Var.m5057G1(tL_username, z5, true);
                d72Var.f11551j3.m6203b0();
                break;
            case 8:
                ob4 ob4Var = (ob4) this.f39345c;
                eb4 eb4Var = (eb4) this.f39346d;
                boolean z6 = this.f39344b;
                short s = eb4Var.f15106j;
                if (s > 0) {
                    ob4Var.f48487E &= ~s;
                } else {
                    (z6 ? ob4Var.f48489G : ob4Var.f48490H).remove(Long.valueOf(eb4Var.f15104h));
                }
                ob4Var.m17369m0();
                ob4Var.m17365C0();
                ob4Var.m17368l0(true);
                if (z6) {
                    ob4Var.m17375t0(1, false);
                    break;
                }
                break;
            case 10:
                boolean z7 = this.f39344b;
                String str = (String) this.f39346d;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) this.f39345c;
                try {
                    PackageInfo packageInfo = AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0);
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
                    abstractC1227e2.getParentActivity().startActivity(Intent.createChooser(intent, "Send email..."));
                    break;
                } catch (Exception unused) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1227e2.getParentActivity());
                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131745743, null);
                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131747878, "NoMailInstalled");
                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, "OK"), null);
                    abstractC1227e2.showDialog(alertDialog$Builder.f50649a);
                    return;
                }
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        return (tqe.m26075a() && ((Integer) task.getResult()).intValue() == 402) ? nt6.m17008c((Context) this.f39345c, (Intent) this.f39346d, this.f39344b).continueWith(new ExecutorC1125oc((byte) 1), new v04((byte) 9)) : task;
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    public /* synthetic */ C1019lh(Object obj, boolean z, Object obj2, byte b) {
        this.f39343a = b;
        this.f39345c = obj;
        this.f39344b = z;
        this.f39346d = obj2;
    }

    public /* synthetic */ C1019lh(Object obj, Object obj2, boolean z, byte b) {
        this.f39343a = b;
        this.f39345c = obj;
        this.f39346d = obj2;
        this.f39344b = z;
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
