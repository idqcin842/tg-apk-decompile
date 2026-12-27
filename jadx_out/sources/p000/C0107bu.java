package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Point;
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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaConstraints;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.PeerConnectionFactory;
import org.webrtc.SSLCertificateVerifier;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bu */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0107bu implements InterfaceC1423pd, af3, InterfaceC1503rj, OnFailureListener, x83, tn7, eo6, NativeLifecycleLock.NativeCallable, NativeLifecycleLock.NativePointerCallable, mb7, p8c, if0 {

    /* renamed from: a */
    public final /* synthetic */ byte f6758a;

    /* renamed from: b */
    public final /* synthetic */ Object f6759b;

    /* renamed from: c */
    public final /* synthetic */ Object f6760c;

    /* renamed from: d */
    public final /* synthetic */ Object f6761d;

    /* renamed from: e */
    public final /* synthetic */ Object f6762e;

    public /* synthetic */ C0107bu(LaunchActivity launchActivity, AbstractC1227e abstractC1227e, String str, String str2) {
        this.f6758a = (byte) 13;
        this.f6759b = launchActivity;
        this.f6762e = abstractC1227e;
        this.f6760c = str;
        this.f6761d = str2;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        byte b = this.f6758a;
        return false;
    }

    @Override // p000.if0
    /* renamed from: a */
    public final void mo3249a(nf0 nf0Var, List list) {
        AbstractC1097nl.m16739e3(new vsa((Object) list, this.f6759b, (TLObject) this.f6760c, (TLObject) this.f6761d, (KeyEvent.Callback) this.f6762e, (byte) 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.eo6
    /* renamed from: c */
    public final void mo3250c(String str, ArrayList arrayList) {
        byte b = this.f6758a;
        Object obj = this.f6762e;
        Object obj2 = this.f6761d;
        Object obj3 = this.f6760c;
        Object obj4 = this.f6759b;
        Object[] objArr = 0;
        switch (b) {
            case 15:
                ho6 ho6Var = (ho6) obj4;
                fo6 fo6Var = (fo6) obj3;
                go6 go6Var = (go6) obj2;
                v8c v8cVar = (v8c) obj;
                HashMap hashMap = ho6Var.f27718S1;
                if (hashMap.containsKey(fo6Var)) {
                    StringBuilder sb = new StringBuilder();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj5 = arrayList.get(i);
                        i++;
                        do6 do6Var = (do6) obj5;
                        if (!TextUtils.isEmpty(do6Var.f13282a) && !do6Var.f13282a.startsWith("animated_")) {
                            sb.append(do6Var.f13282a);
                        }
                    }
                    TLRPC.TL_messages_searchStickers tL_messages_searchStickers = new TLRPC.TL_messages_searchStickers();
                    boolean z = fo6Var.f19264a;
                    String str2 = fo6Var.f19265b;
                    tL_messages_searchStickers.emojis = z;
                    if (!TextUtils.isEmpty(str2)) {
                        tL_messages_searchStickers.lang_code.add(str2);
                    }
                    tL_messages_searchStickers.emoticon = sb.toString();
                    tL_messages_searchStickers.f50390q = fo6Var.f19266c;
                    tL_messages_searchStickers.limit = 100;
                    tL_messages_searchStickers.offset = go6Var == null ? 0 : go6Var.f24579b.intValue();
                    hashMap.put(fo6Var, Integer.valueOf(ho6Var.getConnectionsManager().sendRequestTyped(tL_messages_searchStickers, new ExecutorC1125oc(objArr == true ? 1 : 0), new lr0((Object) ho6Var, (Object) fo6Var, (Object) go6Var, (Object) v8cVar, (byte) 11))));
                    break;
                }
                break;
            case 19:
                ArrayList arrayList2 = (ArrayList) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                Runnable runnable = (Runnable) obj;
                TLRPC.messages_AvailableEffects m5159E0 = d97.m5125s1(((cz9) obj4).f10670W).m5159E0();
                HashSet hashSet = new HashSet();
                if (m5159E0 != null) {
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        try {
                            if (!((do6) arrayList.get(i2)).f13282a.startsWith("animated_")) {
                                String m30920c = xq3.m30920c(((do6) arrayList.get(i2)).f13282a);
                                for (int i3 = 0; i3 < m5159E0.effects.size(); i3++) {
                                    TLRPC.TL_availableEffect tL_availableEffect = m5159E0.effects.get(i3);
                                    if (!hashSet.contains(Long.valueOf(tL_availableEffect.f50300id)) && (tL_availableEffect.emoticon.contains(m30920c) || m30920c.contains(tL_availableEffect.emoticon))) {
                                        (tL_availableEffect.effect_animation_id == 0 ? arrayList2 : arrayList3).add(b29.m2179e(tL_availableEffect));
                                        hashSet.add(Long.valueOf(tL_availableEffect.f50300id));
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
                    String str3 = ((do6) arrayList.get(i4)).f13282a;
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
        lambda$createPeerConnectionInternal$0 = PeerConnectionFactory.lambda$createPeerConnectionInternal$0((PeerConnection.Observer) this.f6759b, (PeerConnection.RTCConfiguration) this.f6760c, (MediaConstraints) this.f6761d, (SSLCertificateVerifier) this.f6762e, j);
        return lambda$createPeerConnectionInternal$0;
    }

    @Override // p000.tn7
    /* renamed from: h */
    public final void mo2739h(vn7 vn7Var, int i) {
        w55 w55Var = (w55) this.f6759b;
        vn7 vn7Var2 = (vn7) this.f6760c;
        h45 h45Var = (h45) this.f6761d;
        i45 i45Var = (i45) this.f6762e;
        try {
            w55Var.f40349c.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        AbstractC1579tj.m25874g(w55Var.f79460I1, w55Var.f79456H1, 0L, 604800L, 2, vn7Var2, h45Var, i45Var);
    }

    @Override // p000.p8c
    /* renamed from: i */
    public final Object mo3251i(Integer num, Object obj) {
        Context context = (Context) this.f6759b;
        int[] iArr = (int[]) this.f6760c;
        ckb ckbVar = (ckb) this.f6761d;
        qfb qfbVar = (qfb) this.f6762e;
        Float f = (Float) obj;
        LinearLayout m26549i = ug9.m26549i(context, 1);
        LinearLayout linearLayout = new LinearLayout(context);
        m26549i.addView(linearLayout, ame.m1253t(-2, -2, 1, 0, 0, 0, 0));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(iArr[num.intValue() - 1]);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        linearLayout.addView(imageView, ame.m1248o(24, 24));
        if (num.intValue() == 7) {
            for (int i = 0; i < 2; i++) {
                ImageView imageView2 = new ImageView(context);
                imageView2.setImageResource(iArr[num.intValue() - 1]);
                imageView2.setScaleType(ImageView.ScaleType.CENTER);
                linearLayout.addView(imageView2, ame.m1248o(24, 24));
            }
        }
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC1097nl.m16792p1("fonts/num.otf"));
        elb.m6694W(textView, gkb.f23883j5, ckbVar);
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
        m26549i.addView(textView, ame.m1244k(0.0f, 3.0f, 0.0f, 0.0f, -1, -2));
        return new nfb(qfbVar, m26549i, false);
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        byte b = this.f6758a;
        Object obj = this.f6760c;
        Object obj2 = this.f6761d;
        Object obj3 = this.f6759b;
        switch (b) {
            case 3:
                ((vr1) obj3).m28093H8((TLRPC.TL_document) obj2, (String) obj, this.f6762e, z, i);
                break;
            case 4:
            case 5:
            default:
                ((zt2) obj3).mo3085l((TLRPC.Document) obj2, (String) obj, this.f6762e, z, i, i2);
                break;
            case 6:
                i42 i42Var = (i42) obj3;
                i42Var.f28936v0.mo10078a((TLRPC.TL_messageMediaPoll) obj, i42Var.f28900d0, i42Var.f28945z1, (ArrayList) obj2, z, i, ((Long) this.f6762e).longValue());
                i42Var.f16819d.m23040W(true);
                break;
            case 7:
                TLRPC.Document document = (TLRPC.Document) obj;
                ((zt2) obj3).mo3095x(document != null ? document : (TLRPC.BotInlineResult) obj2, this.f6762e, z, i, i2);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0061  */
    @Override // p000.x83
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final n69 mo3252m(int i, vxb vxbVar, int[] iArr) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        Point point;
        int i8;
        int i9;
        vxb vxbVar2 = vxbVar;
        v83 v83Var = (v83) this.f6759b;
        String str = (String) this.f6760c;
        int[] iArr2 = (int[]) this.f6761d;
        Point point2 = (Point) this.f6762e;
        int i10 = iArr2[i];
        if (point2 != null) {
            i2 = point2.x;
            i3 = point2.y;
        } else {
            i2 = v83Var.f16906i;
            i3 = v83Var.f16907j;
        }
        boolean z = v83Var.f16909l;
        if (i2 == Integer.MAX_VALUE || i3 == Integer.MAX_VALUE) {
            i4 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        } else {
            int i11 = Integer.MAX_VALUE;
            for (int i12 = 0; i12 < vxbVar2.f78345a; i12++) {
                uj4 uj4Var = vxbVar2.f78348d[i12];
                int i13 = uj4Var.f73413A;
                int i14 = uj4Var.f73414B;
                if (i13 > 0 && i14 > 0) {
                    if (z) {
                        if ((i13 > i14) != (i2 > i3)) {
                            i7 = i3;
                            i6 = i2;
                            int i15 = i13 * i6;
                            int i16 = i14 * i7;
                            point = i15 < i16 ? new Point(i7, m8c.m15423g(i16, i13)) : new Point(m8c.m15423g(i15, i14), i6);
                            i8 = uj4Var.f73413A;
                            i9 = i8 * i14;
                            if (i8 >= ((int) (point.x * 0.98f)) && i14 >= ((int) (point.y * 0.98f)) && i9 < i11) {
                                i11 = i9;
                            }
                        }
                    }
                    i6 = i3;
                    i7 = i2;
                    int i152 = i13 * i6;
                    int i162 = i14 * i7;
                    if (i152 < i162) {
                    }
                    i8 = uj4Var.f73413A;
                    i9 = i8 * i14;
                    if (i8 >= ((int) (point.x * 0.98f))) {
                        i11 = i9;
                    }
                }
            }
            i4 = i11;
        }
        yk5 m2952p = bl5.m2952p();
        int i17 = 0;
        while (i17 < vxbVar2.f78345a) {
            uj4 uj4Var2 = vxbVar2.f78348d[i17];
            int i18 = uj4Var2.f73413A;
            int i19 = (i18 == -1 || (i5 = uj4Var2.f73414B) == -1) ? -1 : i18 * i5;
            m2952p.m25924c(new z83(i, vxbVar2, i17, v83Var, iArr[i17], str, i10, i4 == Integer.MAX_VALUE || (i19 != -1 && i19 <= i4)));
            i17++;
            vxbVar2 = vxbVar;
        }
        return m2952p.m31707f();
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(final Exception exc) {
        byte b = this.f6758a;
        Object obj = this.f6762e;
        Object obj2 = this.f6761d;
        Object obj3 = this.f6760c;
        Object obj4 = this.f6759b;
        switch (b) {
            case 9:
                final kx2 kx2Var = (kx2) obj3;
                final Executor executor = (Executor) obj2;
                final zx2 zx2Var = (zx2) obj;
                exc.getClass();
                dn4 dn4Var = new dn4(kx2Var, exc, executor, zx2Var) { // from class: hx2

                    /* renamed from: a */
                    public final /* synthetic */ Exception f28332a;

                    /* renamed from: b */
                    public final /* synthetic */ Executor f28333b;

                    /* renamed from: c */
                    public final /* synthetic */ zx2 f28334c;

                    {
                        this.f28332a = exc;
                        this.f28333b = executor;
                        this.f28334c = zx2Var;
                    }

                    @Override // p000.dn4
                    public final Object invoke() {
                        Object nw2Var;
                        Exception exc2 = this.f28332a;
                        if (exc2 instanceof C1063mo) {
                            int statusCode = ((C1063mo) exc2).getStatusCode();
                            if (statusCode == 16) {
                                nw2Var = new mw2(exc2.getMessage());
                            } else if (statusCode == 17) {
                                nw2Var = new nw2("API is not supported: " + exc2.getMessage(), (byte) 3);
                            } else if (statusCode == 8) {
                                nw2Var = new rw2(exc2.getMessage());
                            } else if (iy2.f31683b.contains(Integer.valueOf(statusCode))) {
                                nw2Var = new qw2(exc2.getMessage());
                            } else {
                                nw2Var = new nw2("Conditional create failed, failure: " + exc2.getMessage(), (byte) 2);
                            }
                        } else if (exc2 instanceof i6c) {
                            nw2Var = new nw2("API is unsupported", (byte) 3);
                        } else {
                            nw2Var = new nw2("Conditional create failed, failure: " + exc2, (byte) 2);
                        }
                        this.f28333b.execute(new ms2(this.f28334c, nw2Var, (byte) 9));
                        return k5c.f35904a;
                    }
                };
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!wy2.m29957a((CancellationSignal) obj4)) {
                    dn4Var.invoke();
                    break;
                }
                break;
            default:
                CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$27((CredentialProviderPlayServicesImpl) obj4, (CancellationSignal) obj3, (Executor) obj2, (zx2) obj, exc);
                break;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f6758a;
        byte b2 = 0;
        byte b3 = 1;
        Object obj = this.f6762e;
        Object obj2 = this.f6761d;
        Object obj3 = this.f6760c;
        Object obj4 = this.f6759b;
        switch (b) {
            case 0:
                ((C1298o) obj4).m20592P((String) obj3, (String) obj2, (C0441iu) obj);
                break;
            case 4:
                ((vr1) obj4).m28354l9((TLRPC.User) obj3, (AtomicBoolean) obj2, (TLRPC.TL_attachMenuBot) obj);
                break;
            case 13:
                String str = (String) obj2;
                String str2 = LaunchActivity.f52606A1;
                oh7 oh7Var = new oh7((AbstractC1227e) obj, (LaunchActivity) obj4);
                oh7Var.m17697C0((String) obj3, false);
                if (str != null) {
                    String[] split = str.split(" ", 2);
                    String str3 = split[0];
                    String str4 = split.length > 1 ? split[1] : null;
                    vr7 vr7Var = oh7Var.f49026i1;
                    if (vr7Var != null) {
                        vr7Var.getEditText().setText(str3);
                    } else {
                        oh7Var.f49043z1 = str3;
                    }
                    vr7 vr7Var2 = oh7Var.f49027j1;
                    if (vr7Var2 != null) {
                        vr7Var2.getEditText().setText(str4);
                    } else {
                        oh7Var.f49005A1 = str4;
                    }
                }
                oh7Var.show();
                break;
            case 14:
                ((sd6) obj4).m24644t1((String) obj3, (String) obj2, (String) obj);
                break;
            case 16:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj4;
                notificationsCustomSettingsActivity.getClass();
                SharedPreferences.Editor edit = ((SharedPreferences) obj2).edit();
                edit.putBoolean((String) obj3, ((boolean[]) obj)[0]);
                edit.apply();
                notificationsCustomSettingsActivity.m19564q0(true);
                notificationsCustomSettingsActivity.getNotificationsController().m30821b0(notificationsCustomSettingsActivity.f52718s);
                break;
            case 25:
                wvb wvbVar = (wvb) obj4;
                HashSet hashSet = (HashSet) obj3;
                HashSet hashSet2 = new HashSet();
                wvbVar.f81641B0 = hashSet2;
                hashSet2.addAll(hashSet);
                wvbVar.m29879Z0(true, false);
                a01.m10b0(wvbVar).m34U(s76.m24189J0(hashSet.size(), "TopicsDeleted"), false, new zj4(wvbVar, (byte) 4), new zob((Object) wvbVar, obj2, obj, (byte) 3)).mo22340j();
                wvbVar.m29860D0();
                dialogC1536sd.dismiss();
                break;
            default:
                rpc rpcVar = (rpc) obj4;
                de2 de2Var = (de2) obj3;
                C1270c c1270c = (C1270c) obj2;
                Long l = (Long) obj;
                if (de2Var.isEnabled()) {
                    boolean m5557b = de2Var.m5557b();
                    de2Var.setEnabled(false);
                    jx0 m24539j = dialogC1536sd.m24539j(i, true, true);
                    m24539j.mo3158d();
                    if (!m5557b) {
                        c1270c.m20466F(false, true, false, new npc(rpcVar, m24539j, c1270c, b2));
                        break;
                    } else if (c1270c.m20460A() >= l.longValue()) {
                        npc npcVar = new npc(rpcVar, m24539j, c1270c, b3);
                        C1270c.m20434S("prepare disable backup");
                        c1270c.m20466F(true, false, false, new bc2((Object) c1270c, (Object) npcVar, (byte) 18));
                        break;
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, rpcVar.getResourceProvider(), rpcVar.getParentActivity());
                        String m24195M0 = s76.m24195M0(2131742591, null);
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                        dialogC1536sd2.f66220S = m24195M0;
                        dialogC1536sd2.f66224U = s76.m24208V(null, null, 2131742399, C1270c.m20448r(l.longValue(), false), c1270c.m20502q(l.longValue(), true));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131742589, null), new so9((byte) 12));
                        alertDialog$Builder.m18800j(s76.m24195M0(2131742437, null), new o3c(rpcVar, (byte) 14));
                        alertDialog$Builder.m18805o();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        long j;
        long j2;
        TLRPC.TL_document tL_document;
        byte b = this.f6758a;
        Object obj = this.f6762e;
        Object obj2 = this.f6760c;
        Object obj3 = this.f6761d;
        Object obj4 = this.f6759b;
        switch (b) {
            case 1:
                h30 h30Var = (h30) obj4;
                ArrayList arrayList2 = (ArrayList) obj2;
                TLRPC.TL_document tL_document2 = (TLRPC.TL_document) obj3;
                w07 w07Var = (w07) obj;
                if (arrayList.size() <= 1) {
                    j = 0;
                    if (((rb7) arrayList.get(0)).f62757a != e7c.m6212h(h30Var.f40343a).m6219e() && charSequence == null && arrayList2 != null) {
                        rb7 rb7Var = (rb7) arrayList.get(0);
                        long j3 = rb7Var.f62757a;
                        Bundle m17878k = op2.m17878k("scrollToTopOnResume", true);
                        if (ib3.m11586B(j3)) {
                            m17878k.putInt("enc_id", (int) (j3 & 4294967295L));
                        } else if (ib3.m11588D(j3)) {
                            m17878k.putLong("user_id", j3);
                        } else {
                            m17878k.putLong("chat_id", -j3);
                        }
                        vr1 vr1Var = new vr1(m17878k);
                        if (rb7Var.f62758b != 0) {
                            bk4.m2913a(vr1Var, rb7Var);
                        }
                        if (!h30Var.f25707v2.m19539t0(vr1Var, true, false)) {
                            gf3Var.finishFragment();
                            break;
                        } else {
                            vr1Var.m28288dc(arrayList2);
                            if (rb7Var.f62758b != 0) {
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
                    long j4 = ((rb7) arrayList.get(i3)).f62757a;
                    if (charSequence != null) {
                        j2 = j4;
                        h5a.m10147B(h30Var.f40343a).m10212q0(f5a.m7210b(charSequence.toString(), j2, null, null, null, true, null, null, null, true, 0, 0, null, false));
                    } else {
                        j2 = j4;
                    }
                    int i4 = h30Var.f40343a;
                    if (arrayList2 != null) {
                        h5a.m10147B(i4).m10211p0(arrayList2, j2, false, false, true, 0, 0, null, -1, 0L, 0L, null);
                        tL_document = tL_document2;
                    } else {
                        tL_document = tL_document2;
                        h5a.m10147B(i4).m10212q0(f5a.m7213e(tL_document, null, w07Var.f78764k.attachPath, j2, null, null, null, null, null, z2, i, 0, 0, h30Var.f25687l2, false));
                    }
                    i3++;
                    tL_document2 = tL_document;
                }
                gf3Var.finishFragment();
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    a01.m10b0(m19483P).m31Q(R.raw.forward, 36, (arrayList.size() == 1 && ((rb7) arrayList.get(0)).f62757a == e7c.m6212h(h30Var.f40343a).m6219e()) ? s76.m24195M0(2131750452, null) : (arrayList.size() != 1 || ((rb7) arrayList.get(0)).f62757a <= j) ? (arrayList.size() != 1 || ((rb7) arrayList.get(0)).f62757a >= j) ? s76.m24184H(',', "FwdMessageToManyChats", arrayList.size()) : s76.m24215a0(null, null, 2131750456, ib3.m11611s(((rb7) arrayList.get(0)).f62757a)) : s76.m24215a0(null, null, 2131750451, ib3.m11611s(((rb7) arrayList.get(0)).f62757a))).mo22340j();
                    break;
                }
                break;
            case 2:
                TLRPC.User user = (TLRPC.User) obj3;
                String str = (String) obj2;
                xr7 xr7Var = (xr7) obj;
                vt0 vt0Var = ((qt0) obj4).f60981d;
                long j5 = ((rb7) arrayList.get(0)).f62757a;
                Bundle m17878k2 = op2.m17878k("scrollToTopOnResume", true);
                if (ib3.m11586B(j5)) {
                    m17878k2.putInt("enc_id", (int) (j5 & 4294967295L));
                } else if (ib3.m11588D(j5)) {
                    m17878k2.putLong("user_id", j5);
                } else {
                    m17878k2.putLong("chat_id", -j5);
                }
                m17878k2.putString("start_text", "@" + r7c.m23391p(user) + " " + str);
                Activity activity = vt0Var.f77838m0;
                if (activity instanceof LaunchActivity) {
                    AbstractC1227e lastFragment = ((LaunchActivity) activity).m19509M().getLastFragment();
                    if (d97.m5125s1(vt0Var.f77782I).m5144C(m17878k2, lastFragment, null, null)) {
                        xr7Var.dismiss();
                        vt0Var.f77828e0 = true;
                        AbstractC1097nl.m16800r(vt0Var.f77850v0);
                        vt0Var.f77774E.m22086f();
                        zk7.m32464f(vt0Var.f77782I).m32476n(vt0Var, zk7.f90499A1);
                        zk7.m32463e().m32476n(vt0Var, zk7.f90796s4);
                        zk7.m32464f(vt0Var.f77782I).m32476n(vt0Var, zk7.f90592N3);
                        if (!vt0Var.f77801R0) {
                            super/*android.app.Dialog*/.dismiss();
                            vt0Var.f77801R0 = true;
                        }
                        gh5 gh5Var = new gh5(new vr1(m17878k2));
                        gh5Var.f22775b = true;
                        lastFragment.presentFragment(gh5Var);
                        break;
                    }
                }
                break;
            default:
                TLRPC.User user2 = (TLRPC.User) obj3;
                String str2 = (String) obj2;
                xr7 xr7Var2 = (xr7) obj;
                qy1 qy1Var = ((px1) obj4).f58353e;
                long j6 = ((rb7) arrayList.get(0)).f62757a;
                Bundle m17878k3 = op2.m17878k("scrollToTopOnResume", true);
                if (ib3.m11586B(j6)) {
                    m17878k3.putInt("enc_id", (int) (j6 & 4294967295L));
                } else if (ib3.m11588D(j6)) {
                    m17878k3.putLong("user_id", j6);
                } else {
                    m17878k3.putLong("chat_id", -j6);
                }
                m17878k3.putString("start_text", "@" + r7c.m23391p(user2) + " " + str2);
                AbstractC1227e abstractC1227e = qy1Var.f61603k1;
                if (d97.m5125s1(qy1Var.f61513N2).m5144C(m17878k3, abstractC1227e, null, null)) {
                    xr7Var2.dismiss();
                    qy1Var.m23040W(true);
                    gh5 gh5Var2 = new gh5(new vr1(m17878k3));
                    gh5Var2.f22775b = true;
                    abstractC1227e.presentFragment(gh5Var2);
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.mb7
    public final void run(long j) {
        byte b = this.f6758a;
        Object obj = this.f6762e;
        Object obj2 = this.f6761d;
        Object obj3 = this.f6760c;
        Object obj4 = this.f6759b;
        switch (b) {
            case 21:
                rz9 rz9Var = (rz9) obj4;
                TLRPC.User user = (TLRPC.User) obj3;
                TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP = (TLRPC.TL_inputCheckPasswordSRP) obj2;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                if (j != 0) {
                    rz9Var.f64973O1 = d97.m5125s1(rz9Var.f40343a).m5212M0(Long.valueOf(j));
                    rz9Var.m23979T0(user, tL_inputCheckPasswordSRP, twoStepVerificationActivity);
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
                    h5aVar.m10187P(-j, uri, arrayList, kx5Var);
                    break;
                }
        }
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        byte b = this.f6758a;
        return false;
    }

    public /* synthetic */ C0107bu(Object obj, Object obj2, Object obj3, String str, byte b) {
        this.f6758a = b;
        this.f6759b = obj;
        this.f6761d = obj2;
        this.f6760c = str;
        this.f6762e = obj3;
    }

    public /* synthetic */ C0107bu(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f6758a = b;
        this.f6759b = obj;
        this.f6760c = obj2;
        this.f6761d = obj3;
        this.f6762e = obj4;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        Boolean lambda$setBitrate$38;
        lambda$setBitrate$38 = ((PeerConnection) this.f6759b).lambda$setBitrate$38((Integer) this.f6760c, (Integer) this.f6761d, (Integer) this.f6762e);
        return lambda$setBitrate$38;
    }
}
