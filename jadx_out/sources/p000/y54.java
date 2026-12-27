package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y54 implements w39, InterfaceC1423pd, af3, fga, zn2, x39, ak5, u86, OnCompleteListener, qnb, si6 {

    /* renamed from: a */
    public final /* synthetic */ byte f85821a;

    /* renamed from: b */
    public final /* synthetic */ Object f85822b;

    /* renamed from: c */
    public final /* synthetic */ Object f85823c;

    public /* synthetic */ y54(Object obj, Object obj2, byte b) {
        this.f85821a = b;
        this.f85822b = obj;
        this.f85823c = obj2;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        byte b = this.f85821a;
        return false;
    }

    @Override // p000.si6
    /* renamed from: a */
    public final int mo12234a(Object obj) {
        Context context = (Context) this.f85822b;
        uj4 uj4Var = (uj4) this.f85823c;
        li6 li6Var = (li6) obj;
        String str = li6Var.f39501b;
        return ((str.equals(uj4Var.f73457t) || str.equals(ti6.m25815c(uj4Var))) && li6Var.m14928c(context, uj4Var, false) && li6Var.m14929d(uj4Var)) ? 1 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        r3 = r0.f89428J;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        r2.f82903y = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0032, code lost:
    
        if (r3 != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        r3 = "";
        r2.f82903y = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        r0 = r2.f82895e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r0 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        r2.f82893c = true;
        r0.setText(r3);
        r0 = r2.f82895e;
        r0.setSelection(r0.getText().length());
        r2.f82893c = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        r2.m30297d0();
        r2.f82891a.f72326h3.mo21494O(true);
        r2.m30293Z(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0026, code lost:
    
        if (r2.f82888E != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0022, code lost:
    
        if (android.text.TextUtils.isEmpty(r1 != null ? r1.f89428J : null) != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        r2.f82888E = true;
        r0 = r0.f86341Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (r0 == null) goto L15;
     */
    @Override // p000.u86
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3345b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        x86 x86Var = (x86) this.f85822b;
        y86 y86Var = (y86) this.f85823c;
        x86Var.f82902x = messageMedia.geo;
        String str = null;
        if (TextUtils.isEmpty(x86Var.f82903y)) {
            o86 o86Var = y86Var.f86341Q;
        }
    }

    @Override // p000.fga
    /* renamed from: c */
    public final void mo7515c(l96 l96Var) {
        LaunchActivity launchActivity = (LaunchActivity) this.f85822b;
        int[] iArr = (int[]) this.f85823c;
        String str = LaunchActivity.f52606A1;
        int i = l96Var.f38802h.f78652K1;
        iArr[0] = i;
        launchActivity.m19512N0(i);
        y86 y86Var = new y86(2);
        y86Var.m31344G0(l96Var.f38802h);
        y86Var.f86334M0 = new bx1((Object) iArr, w07.m28783B0(l96Var.f38802h.f78764k), (byte) 8);
        launchActivity.m19538s0(y86Var);
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        ((FiltersSetupActivity) this.f85822b).m19461e0((Context) this.f85823c, view, i);
    }

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        String str = (String) this.f85822b;
        v04 v04Var = (v04) this.f85823c;
        Context context = (Context) g6aVar.mo5831a(Context.class);
        String str2 = "";
        switch (v04Var.f74900a) {
            case 14:
                ApplicationInfo applicationInfo = context.getApplicationInfo();
                if (applicationInfo != null) {
                    str2 = String.valueOf(applicationInfo.targetSdkVersion);
                    break;
                }
                break;
            case 15:
                str2 = FirebaseCommonRegistrar.m4488a(context);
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
                    str2 = FirebaseCommonRegistrar.m4489b(installerPackageName);
                    break;
                }
                break;
        }
        return new t70(str, str2);
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        Bitmap m31362i0;
        y86 y86Var = (y86) this.f85822b;
        t86 t86Var = (t86) this.f85823c;
        if (!z || z2 || t86Var.f69631e == null || (m31362i0 = y86Var.m31362i0(t86Var)) == null) {
            return;
        }
        t86Var.f69631e.f91564a.m2769a(kod.m14263a(m31362i0));
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        y86 y86Var = (y86) this.f85822b;
        Context context = (Context) this.f85823c;
        if (y86Var.f86336N0 == 2) {
            Object m32147I = y86Var.f86341Q.m32147I(i);
            if (m32147I instanceof t86) {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(context, null);
                C0009a8 c0009a8 = new C0009a8(0, y86Var.getResourceProvider(), y86Var.getParentActivity(), true, true);
                c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(200.0f));
                c0009a8.m462k(s76.m24195M0(2131750427, null), R.drawable.filled_directions, null);
                c0009a8.setOnClickListener(new gq5(y86Var, (t86) m32147I, (byte) 8));
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a8);
                s86 s86Var = new s86(y86Var, actionBarPopupWindow$ActionBarPopupWindowLayout);
                y86Var.f86340P0 = s86Var;
                s86Var.setOutsideTouchable(true);
                y86Var.f86340P0.setClippingEnabled(true);
                y86Var.f86340P0.setInputMethodMode(2);
                y86Var.f86340P0.setSoftInputMode(0);
                int[] iArr = new int[2];
                view.getLocationInWindow(iArr);
                y86Var.f86340P0.showAtLocation(view, 48, 0, iArr[1] - AbstractC1097nl.m16645M(52.0f));
                y86Var.f86340P0.m15359b();
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        byte b = this.f85821a;
        Object obj = this.f85823c;
        Object obj2 = this.f85822b;
        switch (b) {
            case 21:
                u64 u64Var = (u64) obj;
                sd6 sd6Var = ((hb6) obj2).f26458a0;
                if (sd6Var.getParentActivity() != null) {
                    sd6Var.getParentActivity().startActivityForResult(u64Var.m26383h(), zk7.f90696c3);
                    break;
                }
                break;
            case 24:
                u64 u64Var2 = (u64) obj;
                sd6 sd6Var2 = ((kc6) obj2).f36553F;
                if (sd6Var2.getParentActivity() != null && !sd6Var2.getParentActivity().isFinishing()) {
                    sd6Var2.getParentActivity().startActivityForResult(u64Var2.m26383h(), zk7.f90696c3);
                    break;
                }
                break;
            default:
                rd6 rd6Var = (rd6) obj2;
                CancellationTokenSource cancellationTokenSource = (CancellationTokenSource) obj;
                DialogC1536sd dialogC1536sd = rd6Var.f62938c0;
                if (dialogC1536sd != null) {
                    dialogC1536sd.dismiss();
                    rd6Var.f62938c0 = null;
                }
                if (rd6Var.f62936b0 == cancellationTokenSource) {
                    rd6Var.f62936b0 = null;
                    break;
                }
                break;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        ConferenceCall conferenceCall;
        int i2;
        byte b = this.f85821a;
        DialogC1536sd dialogC1536sd2 = null;
        byte b2 = 2;
        byte b3 = 1;
        byte b4 = 0;
        b4 = 0;
        Object obj = this.f85823c;
        Object obj2 = this.f85822b;
        switch (b) {
            case 2:
                jd4 jd4Var = (jd4) obj2;
                j87 j87Var = (j87) obj;
                FiltersSetupActivity filtersSetupActivity = jd4Var.f33801e;
                if (filtersSetupActivity.getParentActivity() != null) {
                    DialogC1536sd dialogC1536sd3 = new DialogC1536sd(3, null, filtersSetupActivity.getParentActivity());
                    dialogC1536sd3.f66261j0 = false;
                    dialogC1536sd3.show();
                    dialogC1536sd2 = dialogC1536sd3;
                }
                TLRPC.TL_messages_updateDialogFilter tL_messages_updateDialogFilter = new TLRPC.TL_messages_updateDialogFilter();
                tL_messages_updateDialogFilter.f50400id = j87Var.f33474a;
                filtersSetupActivity.getConnectionsManager().sendRequest(tL_messages_updateDialogFilter, new ik0((Object) jd4Var, (Object) dialogC1536sd2, (Object) j87Var, (byte) 25));
                break;
            case 4:
                w55 w55Var = (w55) obj2;
                TLObject tLObject = (TLObject) obj;
                C0418i5 c0418i5 = w55Var.f79570j1;
                if (w55Var.m29310b1()) {
                    VoIPService sharedInstance = VoIPService.getSharedInstance();
                    if (sharedInstance != null && (conferenceCall = sharedInstance.conference) != null && (tLObject instanceof TLRPC.User)) {
                        TLRPC.User user = (TLRPC.User) tLObject;
                        conferenceCall.kick(user.f50426id);
                        fa2 fa2Var = w55Var.f79489P2;
                        long j = user.f50426id;
                        ArrayList arrayList = fa2Var.f17851o;
                        if (!arrayList.contains(Long.valueOf(j))) {
                            arrayList.add(Long.valueOf(j));
                            fa2Var.m7292B();
                            zk7.m32464f(fa2Var.f17822C.f28967a).m32473k(zk7.f90822w2, Long.valueOf(fa2Var.f17839c), Long.valueOf(fa2Var.f17838b.f50275id), Boolean.FALSE);
                        }
                        w55Var.m29306X0().mo9730k(0L, zk7.f90748l1, user, null, null, null);
                        break;
                    }
                } else if (tLObject instanceof TLRPC.User) {
                    TLRPC.User user2 = (TLRPC.User) tLObject;
                    d97.m5125s1(c0418i5.f28967a).m5308d0(w55Var.m29304U0(), user2);
                    w55Var.m29306X0().mo9730k(0L, 32, user2, null, null, null);
                    break;
                } else {
                    TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                    d97.m5125s1(c0418i5.f28967a).m5313e0(w55Var.m29304U0(), null, chat, false, false);
                    w55Var.m29306X0().mo9730k(0L, 32, chat, null, null, null);
                    break;
                }
                break;
            case 5:
                e95 e95Var = (e95) obj2;
                e95Var.f14960y.mo3348e((TLRPC.User) obj);
                if (e95Var.f14936f.f6146r.length() > 0) {
                    e95Var.f14936f.f6146r.setText((CharSequence) null);
                    break;
                }
                break;
            case 6:
                e95 e95Var2 = (e95) obj2;
                de2 de2Var = ((de2[]) obj)[0];
                if (de2Var != null && de2Var.m5557b()) {
                    b4 = 100;
                }
                e95Var2.m6320q0(b4);
                break;
            case 7:
                ib5 ib5Var = (ib5) obj2;
                pb5 m21618a = pb5.m21618a(ib5Var.f29607a);
                ArrayList arrayList2 = m21618a.f56690f;
                int indexOf = arrayList2.indexOf((String) obj);
                if (indexOf != -1) {
                    arrayList2.remove(indexOf);
                    m21618a.m21621d();
                }
                ib5Var.f29612f.mo21494O(true);
                break;
            case 9:
                ((LanguageSelectActivity) obj2).m19474j0((q76) obj);
                break;
            case 11:
                String str = LaunchActivity.f52606A1;
                ((LaunchActivity) obj2).m19538s0((sd6) obj);
                break;
            case 12:
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                String str2 = LaunchActivity.f52606A1;
                s76.m24179D0().m24260d(((q76[]) obj)[0], true, false, launchActivity.f22206P);
                launchActivity.m19543x0(true);
                break;
            case 16:
                q06 q06Var = (q06) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                q06Var.dismiss();
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    TLRPC.TL_channels_updateUsername tL_channels_updateUsername = new TLRPC.TL_channels_updateUsername();
                    tL_channels_updateUsername.channel = d97.m5116i1((TLRPC.Chat) arrayList3.get(i3));
                    tL_channels_updateUsername.username = "";
                    ConnectionsManager.getInstance(q06Var.f40343a).sendRequest(tL_channels_updateUsername, new a06(q06Var, b3), 64);
                }
                break;
            case 22:
                ((mb6) obj2).f41805H.m24648z1((TLRPC.TL_auth_authorization) ((TLObject) obj), false);
                break;
            case 23:
                pb6 pb6Var = (pb6) obj2;
                Bundle bundle = new Bundle();
                bundle.putString("email_unconfirmed_pattern", ((TLRPC.TL_auth_passwordRecovery) obj).email_pattern);
                bundle.putString("password", pb6Var.f56700r);
                bundle.putString("requestPhone", pb6Var.f56701s);
                bundle.putString("phoneHash", pb6Var.f56702w);
                bundle.putString("phoneCode", pb6Var.f56703x);
                pb6Var.f56691E.m24629G1(7, true, bundle, false);
                break;
            case 25:
                ((xc6) obj2).m30455u((Context) obj);
                break;
            default:
                rd6 rd6Var = (rd6) obj2;
                ((boolean[]) obj)[0] = true;
                if (rd6Var.m23444o()) {
                    ExecutorC1125oc executorC1125oc = new ExecutorC1125oc(b4);
                    CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
                    rd6Var.f62936b0 = cancellationTokenSource;
                    Context context = rd6Var.getContext();
                    i2 = ((AbstractC1227e) rd6Var.f62947h0).currentAccount;
                    CancellationToken token = cancellationTokenSource.getToken();
                    e26 e26Var = new e26(rd6Var, cancellationTokenSource, (byte) 23);
                    TaskCompletionSource taskCompletionSource = new TaskCompletionSource(token);
                    context.getClass();
                    ch0 ch0Var = new ch0(context, (byte) 1);
                    Runnable[] runnableArr = new Runnable[1];
                    token.onCanceledRequested(new nt3(runnableArr, (byte) 18));
                    TLRPC.TL_auth_initFirebasePnvLogin tL_auth_initFirebasePnvLogin = new TLRPC.TL_auth_initFirebasePnvLogin();
                    tL_auth_initFirebasePnvLogin.api_id = cy0.f10491d;
                    tL_auth_initFirebasePnvLogin.api_hash = cy0.f10492e;
                    ArrayList<Long> arrayList4 = new ArrayList<>();
                    for (int i4 = 0; i4 < 4; i4++) {
                        e7c m6212h = e7c.m6212h(i4);
                        if (m6212h.m6226o()) {
                            arrayList4.add(Long.valueOf(m6212h.m6219e()));
                        }
                    }
                    tL_auth_initFirebasePnvLogin.except_ids = arrayList4;
                    runnableArr[0] = new kq2(i2, ConnectionsManager.getInstance(i2).sendRequestTyped(tL_auth_initFirebasePnvLogin, new ExecutorC1125oc(b4), new we4(token, taskCompletionSource, runnableArr, ch0Var, context, e26Var, i2), 8), b2);
                    if (token.isCancellationRequested()) {
                        runnableArr[0].run();
                    }
                    taskCompletionSource.getTask().addOnCompleteListener(executorC1125oc, new y54(rd6Var, cancellationTokenSource, (byte) 27)).addOnSuccessListener(executorC1125oc, new md6(rd6Var)).addOnFailureListener(executorC1125oc, new md6(rd6Var));
                    break;
                }
                break;
        }
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        byte b = this.f85821a;
        int i3 = 0;
        Object obj = this.f85823c;
        Object obj2 = this.f85822b;
        switch (b) {
            case 3:
                sr4 sr4Var = (sr4) obj2;
                String str = (String) obj;
                sr4Var.getClass();
                long j = 0;
                while (i3 < arrayList.size()) {
                    j = ((rb7) arrayList.get(i3)).f62757a;
                    sr4Var.f67466e.getSendMessagesHelper().m10212q0(f5a.m7210b(str, j, null, null, null, true, null, null, null, true, 0, 0, null, false));
                    i3++;
                }
                gf3Var.finishFragment();
                bk0.m2907h(j);
                break;
            default:
                st5 st5Var = (st5) obj2;
                gf3 gf3Var2 = (gf3) obj;
                r21 r21Var = null;
                while (i3 < arrayList.size()) {
                    ArrayList arrayList2 = st5Var.f67576g0;
                    r21 r21Var2 = new r21(((rb7) arrayList.get(i3)).f62757a, 3);
                    arrayList2.add(r21Var2);
                    i3++;
                    r21Var = r21Var2;
                }
                st5Var.f67574e0.m25414h(st5Var.f67573d0, st5Var.f67576g0);
                Bundle bundle = new Bundle();
                bundle.putInt(TeXSymbolParser.TYPE_ATTR, st5Var.f67573d0);
                ot5 ot5Var = new ot5(bundle, gf3Var2);
                ot5Var.f242d = st5Var.f67576g0;
                ot5Var.m169Z();
                st5Var.f67577h0.presentFragment(ot5Var);
                AbstractC1097nl.m16744f3(new gd5(ot5Var, r21Var, (byte) 15), 150L);
                break;
        }
        return true;
    }

    @Override // p000.qnb
    public final void run() {
        oi6 oi6Var = (oi6) this.f85822b;
        oi6Var.f49118T.set(oi6Var.m10485A((nt6) this.f85823c, oi6Var.f49106N, 0));
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        byte b = this.f85821a;
        return false;
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
