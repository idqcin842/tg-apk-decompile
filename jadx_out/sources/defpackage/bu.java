package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.tasks.OnFailureListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.NotificationsCustomSettingsActivity;
import org.telegram.ui.TwoStepVerificationActivity;
import org.telegram.ui.Wallet.c;
import org.telegram.ui.o;
import org.webrtc.MediaConstraints;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.PeerConnectionFactory;
import org.webrtc.SSLCertificateVerifier;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bu implements pd, af3, rj, OnFailureListener, x83, tn7, eo6, NativeLifecycleLock.NativeCallable, NativeLifecycleLock.NativePointerCallable, mb7, p8c, if0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bu(LaunchActivity launchActivity, e eVar, String str, String str2) {
        this.a = (byte) 13;
        this.b = launchActivity;
        this.e = eVar;
        this.c = str;
        this.d = str2;
    }

    @Override // defpackage.af3
    public final boolean F() {
        byte b = this.a;
        return false;
    }

    @Override // defpackage.if0
    public final void a(nf0 nf0Var, List list) {
        nl.e3(new vsa((Object) list, this.b, (TLObject) this.c, (TLObject) this.d, (KeyEvent.Callback) this.e, (byte) 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.eo6
    public final void c(String str, ArrayList arrayList) {
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        Object[] objArr = 0;
        switch (b) {
            case 15:
                ho6 ho6Var = (ho6) obj4;
                fo6 fo6Var = (fo6) obj3;
                go6 go6Var = (go6) obj2;
                v8c v8cVar = (v8c) obj;
                HashMap hashMap = ho6Var.S1;
                if (hashMap.containsKey(fo6Var)) {
                    StringBuilder sb = new StringBuilder();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj5 = arrayList.get(i);
                        i++;
                        do6 do6Var = (do6) obj5;
                        if (!TextUtils.isEmpty(do6Var.a) && !do6Var.a.startsWith("animated_")) {
                            sb.append(do6Var.a);
                        }
                    }
                    TLRPC.TL_messages_searchStickers tL_messages_searchStickers = new TLRPC.TL_messages_searchStickers();
                    boolean z = fo6Var.a;
                    String str2 = fo6Var.b;
                    tL_messages_searchStickers.emojis = z;
                    if (!TextUtils.isEmpty(str2)) {
                        tL_messages_searchStickers.lang_code.add(str2);
                    }
                    tL_messages_searchStickers.emoticon = sb.toString();
                    tL_messages_searchStickers.q = fo6Var.c;
                    tL_messages_searchStickers.limit = 100;
                    tL_messages_searchStickers.offset = go6Var == null ? 0 : go6Var.b.intValue();
                    hashMap.put(fo6Var, Integer.valueOf(ho6Var.getConnectionsManager().sendRequestTyped(tL_messages_searchStickers, new oc(objArr == true ? 1 : 0), new lr0((Object) ho6Var, (Object) fo6Var, (Object) go6Var, (Object) v8cVar, (byte) 11))));
                    break;
                }
                break;
            case 19:
                ArrayList arrayList2 = (ArrayList) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                Runnable runnable = (Runnable) obj;
                TLRPC.messages_AvailableEffects E0 = d97.s1(((cz9) obj4).W).E0();
                HashSet hashSet = new HashSet();
                if (E0 != null) {
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        try {
                            if (!((do6) arrayList.get(i2)).a.startsWith("animated_")) {
                                String c = xq3.c(((do6) arrayList.get(i2)).a);
                                for (int i3 = 0; i3 < E0.effects.size(); i3++) {
                                    TLRPC.TL_availableEffect tL_availableEffect = E0.effects.get(i3);
                                    if (!hashSet.contains(Long.valueOf(tL_availableEffect.id)) && (tL_availableEffect.emoticon.contains(c) || c.contains(tL_availableEffect.emoticon))) {
                                        (tL_availableEffect.effect_animation_id == 0 ? arrayList2 : arrayList3).add(b29.e(tL_availableEffect));
                                        hashSet.add(Long.valueOf(tL_availableEffect.id));
                                    }
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
                runnable.run();
                break;
            default:
                HashMap hashMap2 = (HashMap) obj4;
                HashMap hashMap3 = (HashMap) obj3;
                ArrayList arrayList4 = (ArrayList) obj2;
                Runnable runnable2 = (Runnable) obj;
                int size2 = arrayList.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    String str3 = ((do6) arrayList.get(i4)).a;
                    ArrayList arrayList5 = (ArrayList) hashMap2.get(str3);
                    if (arrayList5 != null && !arrayList5.isEmpty() && !hashMap3.containsKey(arrayList5)) {
                        hashMap3.put(arrayList5, str3);
                        arrayList4.add(arrayList5);
                    }
                }
                runnable2.run();
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        PeerConnection lambda$createPeerConnectionInternal$0;
        lambda$createPeerConnectionInternal$0 = PeerConnectionFactory.lambda$createPeerConnectionInternal$0((PeerConnection.Observer) this.b, (PeerConnection.RTCConfiguration) this.c, (MediaConstraints) this.d, (SSLCertificateVerifier) this.e, j);
        return lambda$createPeerConnectionInternal$0;
    }

    @Override // defpackage.tn7
    public final void h(vn7 vn7Var, int i) {
        w55 w55Var = (w55) this.b;
        vn7 vn7Var2 = (vn7) this.c;
        h45 h45Var = (h45) this.d;
        i45 i45Var = (i45) this.e;
        try {
            w55Var.c.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        tj.g(w55Var.I1, w55Var.H1, 0L, 604800L, 2, vn7Var2, h45Var, i45Var);
    }

    @Override // defpackage.p8c
    public final Object i(Integer num, Object obj) {
        Context context = (Context) this.b;
        int[] iArr = (int[]) this.c;
        ckb ckbVar = (ckb) this.d;
        qfb qfbVar = (qfb) this.e;
        Float f = (Float) obj;
        LinearLayout i = ug9.i(context, 1);
        LinearLayout linearLayout = new LinearLayout(context);
        i.addView(linearLayout, ame.t(-2, -2, 1, 0, 0, 0, 0));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(iArr[num.intValue() - 1]);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        linearLayout.addView(imageView, ame.o(24, 24));
        if (num.intValue() == 7) {
            for (int i2 = 0; i2 < 2; i2++) {
                ImageView imageView2 = new ImageView(context);
                imageView2.setImageResource(iArr[num.intValue() - 1]);
                imageView2.setScaleType(ImageView.ScaleType.CENTER);
                linearLayout.addView(imageView2, ame.o(24, 24));
            }
        }
        TextView textView = new TextView(context);
        textView.setTypeface(nl.p1("fonts/num.otf"));
        elb.W(textView, gkb.j5, ckbVar);
        StringBuilder sb = new StringBuilder("x");
        float floatValue = f.floatValue();
        Object obj2 = f;
        if (floatValue <= 0.0f) {
            obj2 = "0";
        }
        sb.append(obj2);
        textView.setText(sb.toString());
        textView.setTextSize(1, 13.0f);
        textView.setGravity(17);
        i.addView(textView, ame.k(0.0f, 3.0f, 0.0f, 0.0f, -1, -2));
        return new nfb(qfbVar, i, false);
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.d;
        Object obj3 = this.b;
        switch (b) {
            case 3:
                ((vr1) obj3).H8((TLRPC.TL_document) obj2, (String) obj, this.e, z, i);
                break;
            case 4:
            case 5:
            default:
                ((zt2) obj3).l((TLRPC.Document) obj2, (String) obj, this.e, z, i, i2);
                break;
            case 6:
                i42 i42Var = (i42) obj3;
                i42Var.v0.a((TLRPC.TL_messageMediaPoll) obj, i42Var.d0, i42Var.z1, (ArrayList) obj2, z, i, ((Long) this.e).longValue());
                i42Var.d.W(true);
                break;
            case 7:
                TLRPC.Document document = (TLRPC.Document) obj;
                ((zt2) obj3).x(document != null ? document : (TLRPC.BotInlineResult) obj2, this.e, z, i, i2);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0061  */
    @Override // defpackage.x83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.n69 m(int r17, defpackage.vxb r18, int[] r19) {
        /*
            Method dump skipped, instructions count: 199
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bu.m(int, vxb, int[]):n69");
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(final Exception exc) {
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 9:
                final kx2 kx2Var = (kx2) obj3;
                final Executor executor = (Executor) obj2;
                final zx2 zx2Var = (zx2) obj;
                exc.getClass();
                dn4 dn4Var = new dn4(kx2Var, exc, executor, zx2Var) { // from class: hx2
                    public final /* synthetic */ Exception a;
                    public final /* synthetic */ Executor b;
                    public final /* synthetic */ zx2 c;

                    {
                        this.a = exc;
                        this.b = executor;
                        this.c = zx2Var;
                    }

                    @Override // defpackage.dn4
                    public final Object invoke() {
                        Object nw2Var;
                        Exception exc2 = this.a;
                        if (exc2 instanceof mo) {
                            int statusCode = ((mo) exc2).getStatusCode();
                            if (statusCode == 16) {
                                nw2Var = new mw2(exc2.getMessage());
                            } else if (statusCode == 17) {
                                nw2Var = new nw2("API is not supported: " + exc2.getMessage(), (byte) 3);
                            } else if (statusCode == 8) {
                                nw2Var = new rw2(exc2.getMessage());
                            } else if (iy2.b.contains(Integer.valueOf(statusCode))) {
                                nw2Var = new qw2(exc2.getMessage());
                            } else {
                                nw2Var = new nw2("Conditional create failed, failure: " + exc2.getMessage(), (byte) 2);
                            }
                        } else if (exc2 instanceof i6c) {
                            nw2Var = new nw2("API is unsupported", (byte) 3);
                        } else {
                            nw2Var = new nw2("Conditional create failed, failure: " + exc2, (byte) 2);
                        }
                        this.b.execute(new ms2(this.c, nw2Var, (byte) 9));
                        return k5c.a;
                    }
                };
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!wy2.a((CancellationSignal) obj4)) {
                    dn4Var.invoke();
                    break;
                }
                break;
            default:
                CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$27((CredentialProviderPlayServicesImpl) obj4, (CancellationSignal) obj3, (Executor) obj2, (zx2) obj, exc);
                break;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        byte b2 = 0;
        byte b3 = 1;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                ((o) obj4).P((String) obj3, (String) obj2, (iu) obj);
                break;
            case 4:
                ((vr1) obj4).l9((TLRPC.User) obj3, (AtomicBoolean) obj2, (TLRPC.TL_attachMenuBot) obj);
                break;
            case 13:
                String str = (String) obj2;
                String str2 = LaunchActivity.A1;
                oh7 oh7Var = new oh7((e) obj, (LaunchActivity) obj4);
                oh7Var.C0((String) obj3, false);
                if (str != null) {
                    String[] split = str.split(" ", 2);
                    String str3 = split[0];
                    String str4 = split.length > 1 ? split[1] : null;
                    vr7 vr7Var = oh7Var.i1;
                    if (vr7Var != null) {
                        vr7Var.getEditText().setText(str3);
                    } else {
                        oh7Var.z1 = str3;
                    }
                    vr7 vr7Var2 = oh7Var.j1;
                    if (vr7Var2 != null) {
                        vr7Var2.getEditText().setText(str4);
                    } else {
                        oh7Var.A1 = str4;
                    }
                }
                oh7Var.show();
                break;
            case 14:
                ((sd6) obj4).t1((String) obj3, (String) obj2, (String) obj);
                break;
            case 16:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj4;
                notificationsCustomSettingsActivity.getClass();
                SharedPreferences.Editor edit = ((SharedPreferences) obj2).edit();
                edit.putBoolean((String) obj3, ((boolean[]) obj)[0]);
                edit.apply();
                notificationsCustomSettingsActivity.q0(true);
                notificationsCustomSettingsActivity.getNotificationsController().b0(notificationsCustomSettingsActivity.s);
                break;
            case 25:
                wvb wvbVar = (wvb) obj4;
                HashSet hashSet = (HashSet) obj3;
                HashSet hashSet2 = new HashSet();
                wvbVar.B0 = hashSet2;
                hashSet2.addAll(hashSet);
                wvbVar.Z0(true, false);
                a01.b0(wvbVar).U(s76.J0(hashSet.size(), "TopicsDeleted"), false, new zj4(wvbVar, (byte) 4), new zob((Object) wvbVar, obj2, obj, (byte) 3)).j();
                wvbVar.D0();
                sdVar.dismiss();
                break;
            default:
                rpc rpcVar = (rpc) obj4;
                de2 de2Var = (de2) obj3;
                c cVar = (c) obj2;
                Long l = (Long) obj;
                if (de2Var.isEnabled()) {
                    boolean b4 = de2Var.b();
                    de2Var.setEnabled(false);
                    jx0 j = sdVar.j(i, true, true);
                    j.d();
                    if (!b4) {
                        cVar.F(false, true, false, new npc(rpcVar, j, cVar, b2));
                        break;
                    } else if (cVar.A() >= l.longValue()) {
                        npc npcVar = new npc(rpcVar, j, cVar, b3);
                        c.S("prepare disable backup");
                        cVar.F(true, false, false, new bc2((Object) cVar, (Object) npcVar, (byte) 18));
                        break;
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, rpcVar.getResourceProvider(), rpcVar.getParentActivity());
                        String M0 = s76.M0(2131742591, null);
                        sd sdVar2 = alertDialog$Builder.a;
                        sdVar2.S = M0;
                        sdVar2.U = s76.V(null, null, 2131742399, c.r(l.longValue(), false), cVar.q(l.longValue(), true));
                        alertDialog$Builder.g(s76.M0(2131742589, null), new so9((byte) 12));
                        alertDialog$Builder.j(s76.M0(2131742437, null), new o3c(rpcVar, (byte) 14));
                        alertDialog$Builder.o();
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.af3
    public final boolean r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        long j;
        long j2;
        TLRPC.TL_document tL_document;
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.c;
        Object obj3 = this.d;
        Object obj4 = this.b;
        switch (b) {
            case 1:
                h30 h30Var = (h30) obj4;
                ArrayList arrayList2 = (ArrayList) obj2;
                TLRPC.TL_document tL_document2 = (TLRPC.TL_document) obj3;
                w07 w07Var = (w07) obj;
                if (arrayList.size() <= 1) {
                    j = 0;
                    if (((rb7) arrayList.get(0)).a != e7c.h(h30Var.a).e() && charSequence == null && arrayList2 != null) {
                        rb7 rb7Var = (rb7) arrayList.get(0);
                        long j3 = rb7Var.a;
                        Bundle k = op2.k("scrollToTopOnResume", true);
                        if (ib3.B(j3)) {
                            k.putInt("enc_id", (int) (j3 & 4294967295L));
                        } else if (ib3.D(j3)) {
                            k.putLong("user_id", j3);
                        } else {
                            k.putLong("chat_id", -j3);
                        }
                        vr1 vr1Var = new vr1(k);
                        if (rb7Var.b != 0) {
                            bk4.a(vr1Var, rb7Var);
                        }
                        if (!h30Var.v2.t0(vr1Var, true, false)) {
                            gf3Var.finishFragment();
                            break;
                        } else {
                            vr1Var.dc(arrayList2);
                            if (rb7Var.b != 0) {
                                gf3Var.removeSelfFromStack();
                                break;
                            }
                        }
                    }
                } else {
                    j = 0;
                }
                int i3 = 0;
                while (i3 < arrayList.size()) {
                    long j4 = ((rb7) arrayList.get(i3)).a;
                    if (charSequence != null) {
                        j2 = j4;
                        h5a.B(h30Var.a).q0(f5a.b(charSequence.toString(), j2, null, null, null, true, null, null, null, true, 0, 0, null, false));
                    } else {
                        j2 = j4;
                    }
                    int i4 = h30Var.a;
                    if (arrayList2 != null) {
                        h5a.B(i4).p0(arrayList2, j2, false, false, true, 0, 0, null, -1, 0L, 0L, null);
                        tL_document = tL_document2;
                    } else {
                        tL_document = tL_document2;
                        h5a.B(i4).q0(f5a.e(tL_document, null, w07Var.k.attachPath, j2, null, null, null, null, null, z2, i, 0, 0, h30Var.l2, false));
                    }
                    i3++;
                    tL_document2 = tL_document;
                }
                gf3Var.finishFragment();
                e P = LaunchActivity.P();
                if (P != null) {
                    a01.b0(P).Q(R.raw.forward, 36, (arrayList.size() == 1 && ((rb7) arrayList.get(0)).a == e7c.h(h30Var.a).e()) ? s76.M0(2131750452, null) : (arrayList.size() != 1 || ((rb7) arrayList.get(0)).a <= j) ? (arrayList.size() != 1 || ((rb7) arrayList.get(0)).a >= j) ? s76.H(',', "FwdMessageToManyChats", arrayList.size()) : s76.a0(null, null, 2131750456, ib3.s(((rb7) arrayList.get(0)).a)) : s76.a0(null, null, 2131750451, ib3.s(((rb7) arrayList.get(0)).a))).j();
                    break;
                }
                break;
            case 2:
                TLRPC.User user = (TLRPC.User) obj3;
                String str = (String) obj2;
                xr7 xr7Var = (xr7) obj;
                vt0 vt0Var = ((qt0) obj4).d;
                long j5 = ((rb7) arrayList.get(0)).a;
                Bundle k2 = op2.k("scrollToTopOnResume", true);
                if (ib3.B(j5)) {
                    k2.putInt("enc_id", (int) (j5 & 4294967295L));
                } else if (ib3.D(j5)) {
                    k2.putLong("user_id", j5);
                } else {
                    k2.putLong("chat_id", -j5);
                }
                k2.putString("start_text", "@" + r7c.p(user) + " " + str);
                Activity activity = vt0Var.m0;
                if (activity instanceof LaunchActivity) {
                    e lastFragment = ((LaunchActivity) activity).M().getLastFragment();
                    if (d97.s1(vt0Var.I).C(k2, lastFragment, null, null)) {
                        xr7Var.dismiss();
                        vt0Var.e0 = true;
                        nl.r(vt0Var.v0);
                        vt0Var.E.f();
                        zk7.f(vt0Var.I).n(vt0Var, zk7.A1);
                        zk7.e().n(vt0Var, zk7.s4);
                        zk7.f(vt0Var.I).n(vt0Var, zk7.N3);
                        if (!vt0Var.R0) {
                            super/*android.app.Dialog*/.dismiss();
                            vt0Var.R0 = true;
                        }
                        gh5 gh5Var = new gh5(new vr1(k2));
                        gh5Var.b = true;
                        lastFragment.presentFragment(gh5Var);
                        break;
                    }
                }
                break;
            default:
                TLRPC.User user2 = (TLRPC.User) obj3;
                String str2 = (String) obj2;
                xr7 xr7Var2 = (xr7) obj;
                qy1 qy1Var = ((px1) obj4).e;
                long j6 = ((rb7) arrayList.get(0)).a;
                Bundle k3 = op2.k("scrollToTopOnResume", true);
                if (ib3.B(j6)) {
                    k3.putInt("enc_id", (int) (j6 & 4294967295L));
                } else if (ib3.D(j6)) {
                    k3.putLong("user_id", j6);
                } else {
                    k3.putLong("chat_id", -j6);
                }
                k3.putString("start_text", "@" + r7c.p(user2) + " " + str2);
                e eVar = qy1Var.k1;
                if (d97.s1(qy1Var.N2).C(k3, eVar, null, null)) {
                    xr7Var2.dismiss();
                    qy1Var.W(true);
                    gh5 gh5Var2 = new gh5(new vr1(k3));
                    gh5Var2.b = true;
                    eVar.presentFragment(gh5Var2);
                    break;
                }
                break;
        }
        return true;
    }

    @Override // defpackage.mb7
    public final void run(long j) {
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 21:
                rz9 rz9Var = (rz9) obj4;
                TLRPC.User user = (TLRPC.User) obj3;
                TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP = (TLRPC.TL_inputCheckPasswordSRP) obj2;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                if (j != 0) {
                    rz9Var.O1 = d97.s1(rz9Var.a).M0(Long.valueOf(j));
                    rz9Var.T0(user, tL_inputCheckPasswordSRP, twoStepVerificationActivity);
                    break;
                }
                break;
            default:
                h5a h5aVar = (h5a) obj4;
                Uri uri = (Uri) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                kx5 kx5Var = (kx5) obj;
                if (j == 0) {
                    kx5Var.run(0L);
                    break;
                } else {
                    h5aVar.P(-j, uri, arrayList, kx5Var);
                    break;
                }
        }
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        byte b = this.a;
        return false;
    }

    public /* synthetic */ bu(Object obj, Object obj2, Object obj3, String str, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.c = str;
        this.e = obj3;
    }

    public /* synthetic */ bu(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        Boolean lambda$setBitrate$38;
        lambda$setBitrate$38 = ((PeerConnection) this.b).lambda$setBitrate$38((Integer) this.c, (Integer) this.d, (Integer) this.e);
        return lambda$setBitrate$38;
    }
}
