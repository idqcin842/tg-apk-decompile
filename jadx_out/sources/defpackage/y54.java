package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.FirebaseCommonRegistrar;
import java.util.ArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.FiltersSetupActivity;
import org.telegram.ui.LanguageSelectActivity;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y54 implements w39, pd, af3, fga, zn2, x39, ak5, u86, OnCompleteListener, qnb, si6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ y54(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.af3
    public final boolean F() {
        byte b = this.a;
        return false;
    }

    @Override // defpackage.si6
    public final int a(Object obj) {
        Context context = (Context) this.b;
        uj4 uj4Var = (uj4) this.c;
        li6 li6Var = (li6) obj;
        String str = li6Var.b;
        return ((str.equals(uj4Var.t) || str.equals(ti6.c(uj4Var))) && li6Var.c(context, uj4Var, false) && li6Var.d(uj4Var)) ? 1 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        r3 = r0.J;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        r2.y = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0032, code lost:
    
        if (r3 != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        r3 = "";
        r2.y = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        r0 = r2.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r0 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        r2.c = true;
        r0.setText(r3);
        r0 = r2.e;
        r0.setSelection(r0.getText().length());
        r2.c = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        r2.d0();
        r2.a.h3.O(true);
        r2.Z(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0026, code lost:
    
        if (r2.E != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0022, code lost:
    
        if (android.text.TextUtils.isEmpty(r1 != null ? r1.J : null) != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        r2.E = true;
        r0 = r0.Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (r0 == null) goto L15;
     */
    @Override // defpackage.u86
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(org.telegram.tgnet.TLRPC.MessageMedia r1, int r2, boolean r3, int r4, long r5) {
        /*
            r0 = this;
            java.lang.Object r2 = r0.b
            x86 r2 = (defpackage.x86) r2
            java.lang.Object r0 = r0.c
            y86 r0 = (defpackage.y86) r0
            org.telegram.tgnet.TLRPC$GeoPoint r1 = r1.geo
            r2.x = r1
            java.lang.String r1 = r2.y
            boolean r1 = android.text.TextUtils.isEmpty(r1)
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L24
            o86 r1 = r0.Q
            if (r1 == 0) goto L1d
            java.lang.String r1 = r1.J
            goto L1e
        L1d:
            r1 = r3
        L1e:
            boolean r1 = android.text.TextUtils.isEmpty(r1)
            if (r1 == 0) goto L28
        L24:
            boolean r1 = r2.E
            if (r1 == 0) goto L51
        L28:
            r2.E = r4
            o86 r0 = r0.Q
            if (r0 == 0) goto L30
            java.lang.String r3 = r0.J
        L30:
            r2.y = r3
            if (r3 != 0) goto L38
            java.lang.String r3 = ""
            r2.y = r3
        L38:
            h12 r0 = r2.e
            if (r0 == 0) goto L51
            r2.c = r4
            r0.setText(r3)
            h12 r0 = r2.e
            android.text.Editable r1 = r0.getText()
            int r1 = r1.length()
            r0.setSelection(r1)
            r0 = 0
            r2.c = r0
        L51:
            r2.d0()
            u5c r0 = r2.a
            p5c r0 = r0.h3
            r0.O(r4)
            r2.Z(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y54.b(org.telegram.tgnet.TLRPC$MessageMedia, int, boolean, int, long):void");
    }

    @Override // defpackage.fga
    public final void c(l96 l96Var) {
        LaunchActivity launchActivity = (LaunchActivity) this.b;
        int[] iArr = (int[]) this.c;
        String str = LaunchActivity.A1;
        int i = l96Var.h.K1;
        iArr[0] = i;
        launchActivity.N0(i);
        y86 y86Var = new y86(2);
        y86Var.G0(l96Var.h);
        y86Var.M0 = new bx1((Object) iArr, w07.B0(l96Var.h.k), (byte) 8);
        launchActivity.s0(y86Var);
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        ((FiltersSetupActivity) this.b).e0((Context) this.c, view, i);
    }

    @Override // defpackage.zn2
    public final Object g(g6a g6aVar) {
        String str = (String) this.b;
        v04 v04Var = (v04) this.c;
        Context context = (Context) g6aVar.a(Context.class);
        String str2 = "";
        switch (v04Var.a) {
            case 14:
                ApplicationInfo applicationInfo = context.getApplicationInfo();
                if (applicationInfo != null) {
                    str2 = String.valueOf(applicationInfo.targetSdkVersion);
                    break;
                }
                break;
            case 15:
                str2 = FirebaseCommonRegistrar.a(context);
                break;
            case 16:
                if (!context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                    if (!context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                        if (!context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            if (Build.VERSION.SDK_INT >= 26 && context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                                str2 = "embedded";
                                break;
                            }
                        } else {
                            str2 = CallAudioDevice.NAME_AUTO;
                            break;
                        }
                    } else {
                        str2 = "watch";
                        break;
                    }
                } else {
                    str2 = "tv";
                    break;
                }
                break;
            default:
                String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                if (installerPackageName != null) {
                    str2 = FirebaseCommonRegistrar.b(installerPackageName);
                    break;
                }
                break;
        }
        return new t70(str, str2);
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        Bitmap i0;
        y86 y86Var = (y86) this.b;
        t86 t86Var = (t86) this.c;
        if (!z || z2 || t86Var.e == null || (i0 = y86Var.i0(t86Var)) == null) {
            return;
        }
        t86Var.e.a.a(kod.a(i0));
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        y86 y86Var = (y86) this.b;
        Context context = (Context) this.c;
        if (y86Var.N0 == 2) {
            Object I = y86Var.Q.I(i);
            if (I instanceof t86) {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(context, null);
                a8 a8Var = new a8(0, y86Var.getResourceProvider(), y86Var.getParentActivity(), true, true);
                a8Var.setMinimumWidth(nl.M(200.0f));
                a8Var.k(s76.M0(2131750427, null), R.drawable.filled_directions, null);
                a8Var.setOnClickListener(new gq5(y86Var, (t86) I, (byte) 8));
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var);
                s86 s86Var = new s86(y86Var, actionBarPopupWindow$ActionBarPopupWindowLayout);
                y86Var.P0 = s86Var;
                s86Var.setOutsideTouchable(true);
                y86Var.P0.setClippingEnabled(true);
                y86Var.P0.setInputMethodMode(2);
                y86Var.P0.setSoftInputMode(0);
                int[] iArr = new int[2];
                view.getLocationInWindow(iArr);
                y86Var.P0.showAtLocation(view, 48, 0, iArr[1] - nl.M(52.0f));
                y86Var.P0.b();
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 21:
                u64 u64Var = (u64) obj;
                sd6 sd6Var = ((hb6) obj2).a0;
                if (sd6Var.getParentActivity() != null) {
                    sd6Var.getParentActivity().startActivityForResult(u64Var.h(), zk7.c3);
                    break;
                }
                break;
            case 24:
                u64 u64Var2 = (u64) obj;
                sd6 sd6Var2 = ((kc6) obj2).F;
                if (sd6Var2.getParentActivity() != null && !sd6Var2.getParentActivity().isFinishing()) {
                    sd6Var2.getParentActivity().startActivityForResult(u64Var2.h(), zk7.c3);
                    break;
                }
                break;
            default:
                rd6 rd6Var = (rd6) obj2;
                CancellationTokenSource cancellationTokenSource = (CancellationTokenSource) obj;
                sd sdVar = rd6Var.c0;
                if (sdVar != null) {
                    sdVar.dismiss();
                    rd6Var.c0 = null;
                }
                if (rd6Var.b0 == cancellationTokenSource) {
                    rd6Var.b0 = null;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        ConferenceCall conferenceCall;
        int i2;
        byte b = this.a;
        sd sdVar2 = null;
        byte b2 = 2;
        byte b3 = 1;
        byte b4 = 0;
        b4 = 0;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 2:
                jd4 jd4Var = (jd4) obj2;
                j87 j87Var = (j87) obj;
                FiltersSetupActivity filtersSetupActivity = jd4Var.e;
                if (filtersSetupActivity.getParentActivity() != null) {
                    sd sdVar3 = new sd(3, null, filtersSetupActivity.getParentActivity());
                    sdVar3.j0 = false;
                    sdVar3.show();
                    sdVar2 = sdVar3;
                }
                TLRPC.TL_messages_updateDialogFilter tL_messages_updateDialogFilter = new TLRPC.TL_messages_updateDialogFilter();
                tL_messages_updateDialogFilter.id = j87Var.a;
                filtersSetupActivity.getConnectionsManager().sendRequest(tL_messages_updateDialogFilter, new ik0((Object) jd4Var, (Object) sdVar2, (Object) j87Var, (byte) 25));
                break;
            case 4:
                w55 w55Var = (w55) obj2;
                TLObject tLObject = (TLObject) obj;
                i5 i5Var = w55Var.j1;
                if (w55Var.b1()) {
                    VoIPService sharedInstance = VoIPService.getSharedInstance();
                    if (sharedInstance != null && (conferenceCall = sharedInstance.conference) != null && (tLObject instanceof TLRPC.User)) {
                        TLRPC.User user = (TLRPC.User) tLObject;
                        conferenceCall.kick(user.id);
                        fa2 fa2Var = w55Var.P2;
                        long j = user.id;
                        ArrayList arrayList = fa2Var.o;
                        if (!arrayList.contains(Long.valueOf(j))) {
                            arrayList.add(Long.valueOf(j));
                            fa2Var.B();
                            zk7.f(fa2Var.C.a).k(zk7.w2, Long.valueOf(fa2Var.c), Long.valueOf(fa2Var.b.id), Boolean.FALSE);
                        }
                        w55Var.X0().k(0L, zk7.l1, user, null, null, null);
                        break;
                    }
                } else if (tLObject instanceof TLRPC.User) {
                    TLRPC.User user2 = (TLRPC.User) tLObject;
                    d97.s1(i5Var.a).d0(w55Var.U0(), user2);
                    w55Var.X0().k(0L, 32, user2, null, null, null);
                    break;
                } else {
                    TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                    d97.s1(i5Var.a).e0(w55Var.U0(), null, chat, false, false);
                    w55Var.X0().k(0L, 32, chat, null, null, null);
                    break;
                }
                break;
            case 5:
                e95 e95Var = (e95) obj2;
                e95Var.y.e((TLRPC.User) obj);
                if (e95Var.f.r.length() > 0) {
                    e95Var.f.r.setText((CharSequence) null);
                    break;
                }
                break;
            case 6:
                e95 e95Var2 = (e95) obj2;
                de2 de2Var = ((de2[]) obj)[0];
                if (de2Var != null && de2Var.b()) {
                    b4 = 100;
                }
                e95Var2.q0(b4);
                break;
            case 7:
                ib5 ib5Var = (ib5) obj2;
                pb5 a = pb5.a(ib5Var.a);
                ArrayList arrayList2 = a.f;
                int indexOf = arrayList2.indexOf((String) obj);
                if (indexOf != -1) {
                    arrayList2.remove(indexOf);
                    a.d();
                }
                ib5Var.f.O(true);
                break;
            case 9:
                ((LanguageSelectActivity) obj2).j0((q76) obj);
                break;
            case 11:
                String str = LaunchActivity.A1;
                ((LaunchActivity) obj2).s0((sd6) obj);
                break;
            case 12:
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                String str2 = LaunchActivity.A1;
                s76.D0().d(((q76[]) obj)[0], true, false, launchActivity.P);
                launchActivity.x0(true);
                break;
            case 16:
                q06 q06Var = (q06) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                q06Var.dismiss();
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    TLRPC.TL_channels_updateUsername tL_channels_updateUsername = new TLRPC.TL_channels_updateUsername();
                    tL_channels_updateUsername.channel = d97.i1((TLRPC.Chat) arrayList3.get(i3));
                    tL_channels_updateUsername.username = "";
                    ConnectionsManager.getInstance(q06Var.a).sendRequest(tL_channels_updateUsername, new a06(q06Var, b3), 64);
                }
                break;
            case 22:
                ((mb6) obj2).H.z1((TLRPC.TL_auth_authorization) ((TLObject) obj), false);
                break;
            case 23:
                pb6 pb6Var = (pb6) obj2;
                Bundle bundle = new Bundle();
                bundle.putString("email_unconfirmed_pattern", ((TLRPC.TL_auth_passwordRecovery) obj).email_pattern);
                bundle.putString("password", pb6Var.r);
                bundle.putString("requestPhone", pb6Var.s);
                bundle.putString("phoneHash", pb6Var.w);
                bundle.putString("phoneCode", pb6Var.x);
                pb6Var.E.G1(7, true, bundle, false);
                break;
            case 25:
                ((xc6) obj2).u((Context) obj);
                break;
            default:
                rd6 rd6Var = (rd6) obj2;
                ((boolean[]) obj)[0] = true;
                if (rd6Var.o()) {
                    oc ocVar = new oc(b4);
                    CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
                    rd6Var.b0 = cancellationTokenSource;
                    Context context = rd6Var.getContext();
                    i2 = ((e) rd6Var.h0).currentAccount;
                    CancellationToken token = cancellationTokenSource.getToken();
                    e26 e26Var = new e26(rd6Var, cancellationTokenSource, (byte) 23);
                    TaskCompletionSource taskCompletionSource = new TaskCompletionSource(token);
                    context.getClass();
                    ch0 ch0Var = new ch0(context, (byte) 1);
                    Runnable[] runnableArr = new Runnable[1];
                    token.onCanceledRequested(new nt3(runnableArr, (byte) 18));
                    TLRPC.TL_auth_initFirebasePnvLogin tL_auth_initFirebasePnvLogin = new TLRPC.TL_auth_initFirebasePnvLogin();
                    tL_auth_initFirebasePnvLogin.api_id = cy0.d;
                    tL_auth_initFirebasePnvLogin.api_hash = cy0.e;
                    ArrayList<Long> arrayList4 = new ArrayList<>();
                    for (int i4 = 0; i4 < 4; i4++) {
                        e7c h = e7c.h(i4);
                        if (h.o()) {
                            arrayList4.add(Long.valueOf(h.e()));
                        }
                    }
                    tL_auth_initFirebasePnvLogin.except_ids = arrayList4;
                    runnableArr[0] = new kq2(i2, ConnectionsManager.getInstance(i2).sendRequestTyped(tL_auth_initFirebasePnvLogin, new oc(b4), new we4(token, taskCompletionSource, runnableArr, ch0Var, context, e26Var, i2), 8), b2);
                    if (token.isCancellationRequested()) {
                        runnableArr[0].run();
                    }
                    taskCompletionSource.getTask().addOnCompleteListener(ocVar, new y54(rd6Var, cancellationTokenSource, (byte) 27)).addOnSuccessListener(ocVar, new md6(rd6Var)).addOnFailureListener(ocVar, new md6(rd6Var));
                    break;
                }
                break;
        }
    }

    @Override // defpackage.af3
    public final boolean r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        byte b = this.a;
        int i3 = 0;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 3:
                sr4 sr4Var = (sr4) obj2;
                String str = (String) obj;
                sr4Var.getClass();
                long j = 0;
                while (i3 < arrayList.size()) {
                    j = ((rb7) arrayList.get(i3)).a;
                    sr4Var.e.getSendMessagesHelper().q0(f5a.b(str, j, null, null, null, true, null, null, null, true, 0, 0, null, false));
                    i3++;
                }
                gf3Var.finishFragment();
                bk0.h(j);
                break;
            default:
                st5 st5Var = (st5) obj2;
                gf3 gf3Var2 = (gf3) obj;
                r21 r21Var = null;
                while (i3 < arrayList.size()) {
                    ArrayList arrayList2 = st5Var.g0;
                    r21 r21Var2 = new r21(((rb7) arrayList.get(i3)).a, 3);
                    arrayList2.add(r21Var2);
                    i3++;
                    r21Var = r21Var2;
                }
                st5Var.e0.h(st5Var.d0, st5Var.g0);
                Bundle bundle = new Bundle();
                bundle.putInt(TeXSymbolParser.TYPE_ATTR, st5Var.d0);
                ot5 ot5Var = new ot5(bundle, gf3Var2);
                ot5Var.d = st5Var.g0;
                ot5Var.Z();
                st5Var.h0.presentFragment(ot5Var);
                nl.f3(new gd5(ot5Var, r21Var, (byte) 15), 150L);
                break;
        }
        return true;
    }

    @Override // defpackage.qnb
    public final void run() {
        oi6 oi6Var = (oi6) this.b;
        oi6Var.T.set(oi6Var.A((nt6) this.c, oi6Var.N, 0));
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        byte b = this.a;
        return false;
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
