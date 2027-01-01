package p000;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tv4 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f73525a;

    /* renamed from: b */
    public final /* synthetic */ Object f73526b;

    /* renamed from: c */
    public final /* synthetic */ Object f73527c;

    /* renamed from: d */
    public final /* synthetic */ Object f73528d;

    public /* synthetic */ tv4(Object obj, Object obj2, Object obj3, byte b) {
        this.f73525a = b;
        this.f73526b = obj;
        this.f73527c = obj2;
        this.f73528d = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        su0 su0Var;
        pg3 pg3Var;
        bv0 bv0Var;
        final byte b = 1;
        final byte b2 = 0;
        switch (this.f73525a) {
            case 0:
                wv4 wv4Var = (wv4) this.f73526b;
                Context context = (Context) this.f73527c;
                s7e s7eVar = (s7e) this.f73528d;
                if (wv4Var.f84064z1.f63220a == EnumC1499rk.f66613a) {
                    new awa(context, s7eVar).show();
                    break;
                }
                break;
            case 1:
                dx4 dx4Var = (dx4) this.f73526b;
                FrameLayout frameLayout = (FrameLayout) this.f73527c;
                qa9 qa9Var = (qa9) this.f73528d;
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    ht5 m10993I = ht5.m10993I(frameLayout, dx4Var.f6358K0, qa9Var);
                    lw4 lw4Var = new lw4(m20503Q, b2);
                    long j = qa9Var.f62456r + qa9Var.f62457s;
                    jr8 jr8Var = new jr8(lw4Var, (byte) 22);
                    wy8 wy8Var = new wy8(qa9Var, lw4Var, (byte) 18);
                    if (qa9Var.f62455n > 0 && j > 0) {
                        String m31732M0 = x96.m31732M0(2131750167, null);
                        String m31717E = x96.m31717E(qa9Var.f62455n, ' ');
                        int i = w7e.f82138z8;
                        int i2 = w7e.f82114y8;
                        m10993I.m11021a(R.drawable.settings_stars, null, m31732M0, m31717E, i, i2, jr8Var);
                        m10993I.m11021a(R.drawable.menu_gram_24, null, x96.m31732M0(2131750168, null), C1462qk.m24881j(j, EnumC1499rk.f66614b).m24893o(2).m24888d(), i, i2, wy8Var);
                        ty4 ty4Var = dx4Var.f13596D2;
                        if (ty4Var == null) {
                            dx4Var.m2740N();
                            ty4Var = new ty4(dx4Var.f6391a1, qfg.m24747m(dx4Var.f6358K0), dx4Var.f6358K0, AbstractC0361gm.m8796M(6.0f));
                            dx4Var.f13596D2 = ty4Var;
                        }
                        if (!ty4Var.m28308e(qa9Var, qa9Var.getContent(), dx4Var.m2740N(), m10993I)) {
                            m10993I.m11026c0();
                            break;
                        }
                    } else if (j <= 0) {
                        jr8Var.run();
                        break;
                    } else {
                        wy8Var.run();
                        break;
                    }
                }
                break;
            case 2:
                qp1 qp1Var = (qp1) this.f73526b;
                Activity activity = (Activity) this.f73527c;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f73528d;
                qp1Var.dismiss();
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131749220, null);
                alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131749221, null));
                alertDialog$Builder.m19728j(x96.m31732M0(2131749222, null), new fx4(qp1Var, b2));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                abstractC1224e.showDialog(alertDialog$Builder.f52302a);
                break;
            case 3:
                JSONObject jSONObject = (JSONObject) this.f73526b;
                ni7 ni7Var = (ni7) this.f73527c;
                s7e s7eVar2 = (s7e) this.f73528d;
                if (AbstractC0361gm.m8900g(jSONObject.optString("text"))) {
                    new q01(ni7Var.f6351H, s7eVar2).m24316i(x96.m31732M0(2131742364, null)).mo11281j();
                    break;
                }
                break;
            case 4:
                q48 q48Var = (q48) this.f73526b;
                long[] jArr = (long[]) this.f73527c;
                bv0 bv0Var2 = (bv0) this.f73528d;
                q48Var.mo153a(Long.valueOf(jArr[0]));
                bv0Var2.dismiss();
                break;
            case 5:
                tb8 tb8Var = (tb8) this.f73526b;
                Context context2 = (Context) this.f73527c;
                Bitmap bitmap = (Bitmap) this.f73528d;
                if (!tb8Var.f48483q1) {
                    Runnable runnable = tb8Var.f48501z1;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                } else {
                    hk2 hk2Var = new hk2(context2, tb8Var.f48493v1);
                    hk2Var.m10777A0(tb8Var.f48481p1.f15236a, 2);
                    hk2Var.f27331q1 = new C1775yy((wja) tb8Var, (Object) bitmap, (byte) 6);
                    hk2Var.f27330p1 = new qw5(tb8Var, (byte) 1);
                    hk2Var.show();
                    break;
                }
                break;
            case 6:
                x36 x36Var = (x36) this.f73526b;
                bv0 bv0Var3 = (bv0) this.f73527c;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) this.f73528d;
                try {
                    if (x36Var.f84628b != null) {
                        ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", x36Var.f84628b));
                        if (bv0Var3 == null || (su0Var = bv0Var3.f6395c) == null) {
                            q01.m24284j(abstractC1224e2).mo11281j();
                        } else {
                            new q01(su0Var, null).m24317k(false).mo11281j();
                        }
                    }
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
            case 7:
                qh6 qh6Var = (qh6) this.f73526b;
                ht5 ht5Var = (ht5) this.f73527c;
                y97 y97Var = (y97) this.f73528d;
                qh6Var.getClass();
                ht5Var.m11045v();
                int i3 = y97Var.f89056a;
                if (qh6Var.f74272c.getCurrentPosition() == qh6Var.f63040w && (pg3Var = qh6Var.f63025Q) != null) {
                    pg3Var.m22919Z4(i3);
                    break;
                } else {
                    if (qh6Var.f63025Q == null) {
                        qh6Var.m24836B0(null);
                    }
                    qh6Var.f63024P = Integer.valueOf(i3);
                    qh6Var.m24837C0(qh6Var.f63040w ? 1 : 0, true);
                    qh6Var.f74272c.m10065C(qh6Var.f63040w ? 1 : 0);
                    break;
                }
                break;
            case 8:
                z27 z27Var = (z27) this.f73526b;
                e37 e37Var = (e37) this.f73527c;
                e37 e37Var2 = (e37) this.f73528d;
                f37 f37Var = z27Var.f92041g0;
                l27 l27Var = f37Var.f17122d;
                boolean z = l27Var.f39510l;
                boolean z2 = !z;
                l27Var.f39510l = z2;
                if (z) {
                    if (f37Var.f17131y) {
                        l27Var.f39509k = false;
                    }
                    f37Var.f17131y = false;
                } else if (!l27Var.f39509k) {
                    l27Var.f39509k = true;
                    f37Var.f17131y = true;
                }
                e37Var.m5709a(z2, true);
                e37Var2.m5709a(l27Var.f39509k, true);
                z27Var.m33455i();
                z27Var.m33458l(true);
                break;
            case 9:
                q47 q47Var = (q47) this.f73526b;
                AbstractC1059mk.m16795Q((Context) this.f73527c, q47Var.f61921v1, new rh6(q47Var, (byte) 13), (s7e) this.f73528d, 0).m25188L();
                break;
            case 10:
                bv0[] bv0VarArr = (bv0[]) this.f73526b;
                twe tweVar = (twe) this.f73527c;
                String str = (String) this.f73528d;
                bv0 bv0Var4 = bv0VarArr[0];
                if (bv0Var4 != null) {
                    bv0Var4.dismiss();
                    bv0VarArr[0] = null;
                    tweVar.mo153a(str);
                    break;
                }
                break;
            case 11:
                s21 s21Var = (s21) this.f73526b;
                bv0[] bv0VarArr2 = (bv0[]) this.f73527c;
                Runnable runnable2 = (Runnable) this.f73528d;
                if (!s21Var.f68003U && (bv0Var = bv0VarArr2[0]) != null) {
                    bv0Var.dismiss();
                    bv0VarArr2[0] = null;
                    runnable2.run();
                    break;
                }
                break;
            case 12:
                v7b v7bVar = (v7b) this.f73526b;
                Context context3 = (Context) this.f73527c;
                p68 p68Var = (p68) this.f73528d;
                if (!v7bVar.f91354h1) {
                    Runnable runnable3 = v7bVar.f91374q1;
                    if (runnable3 != null) {
                        runnable3.run();
                        break;
                    }
                } else {
                    hk2 hk2Var2 = new hk2(context3, v7bVar.f91366m1);
                    v7bVar.f91392z1 = hk2Var2;
                    hk2Var2.m10777A0(v7bVar.f91351g1.f15236a, 2);
                    hk2Var2.f27331q1 = new C1775yy((wja) v7bVar, (Object) p68Var, (byte) 7);
                    hk2Var2.f27330p1 = new ma0(v7bVar, p68Var, b);
                    hk2Var2.show();
                    break;
                }
                break;
            case 13:
                y58 y58Var = (y58) this.f73526b;
                t6b t6bVar = (t6b) this.f73527c;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f73528d;
                d68 d68Var = y58Var.f88408x;
                d68Var.m4611r0(t6bVar, storyItem);
                y58 y58Var2 = d68Var.f11142X0;
                if (y58Var2 != null) {
                    y58Var2.m5840a();
                    break;
                }
                break;
            case 14:
                y58 y58Var3 = (y58) this.f73526b;
                C1747y7 c1747y7 = (C1747y7) this.f73527c;
                k9b k9bVar = (k9b) this.f73528d;
                c1747y7.performHapticFeedback(3);
                q01 m24276Y = q01.m24276Y();
                if (m24276Y != null) {
                    m24276Y.m24300Q(R.raw.ic_save_to_gallery, 36, AbstractC0361gm.m8829S2(x96.m31732M0(2131745495, null), -1, 0, new mm7(y58Var3, k9bVar, (byte) 29), null)).mo11281j();
                    break;
                }
                break;
            case 15:
                ((l68) this.f73526b).m15266A0((mjb) this.f73527c, (sb5) this.f73528d);
                break;
            case 16:
                wc8 wc8Var = (wc8) this.f73526b;
                Context context4 = (Context) this.f73527c;
                s7e s7eVar3 = (s7e) this.f73528d;
                vr4 vr4Var = wc8Var.f82481h;
                if (vr4Var == null) {
                    vr4 vr4Var2 = new vr4(context4, s7eVar3, x96.m31732M0(2131742989, null), wc8Var.f82480f);
                    wc8Var.f82481h = vr4Var2;
                    vr4Var2.mo2763m(new db8(wc8Var, (byte) 9));
                    vr4Var = wc8Var.f82481h;
                    vr4Var.f79717o1 = wc8Var.f82482n;
                }
                vr4Var.show();
                break;
            case 17:
                dt8 dt8Var = (dt8) this.f73526b;
                ht5 ht5Var2 = (ht5) this.f73527c;
                vac vacVar = (vac) this.f73528d;
                ht5Var2.m11045v();
                lda ldaVar = dt8Var.f13305a;
                zs8 zs8Var = new zs8(dt8Var, vacVar, b2);
                HashMap hashMap = gt8.f23868d0;
                ldaVar.m9225i(zs8Var, null);
                break;
            case 18:
                jhe jheVar = (jhe) this.f73526b;
                ek9 ek9Var = (ek9) this.f73527c;
                id9 id9Var = (id9) this.f73528d;
                jheVar.m13337b();
                ek9Var.m6137C(id9Var);
                break;
            case 19:
                SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) this.f73526b;
                C0973k8 c0973k8 = (C0973k8) this.f73527c;
                yr9 yr9Var = (yr9) this.f73528d;
                c0973k8.mo14191d(true);
                LongSparseArray m27349l = saveToGallerySettingsActivity.getUserConfig().m27349l(saveToGallerySettingsActivity.f55852a);
                m27349l.remove(yr9Var.f90719d);
                saveToGallerySettingsActivity.getUserConfig().m27361z(saveToGallerySettingsActivity.f55852a, m27349l);
                saveToGallerySettingsActivity.m21235m0();
                break;
            case 20:
                ((q1a) this.f73526b).m24353a(view, (HashSet) this.f73527c, (Runnable) this.f73528d);
                break;
            case 21:
                a2a a2aVar = (a2a) this.f73526b;
                ArrayList arrayList = (ArrayList) this.f73527c;
                ht5 ht5Var3 = (ht5) this.f73528d;
                fs0 fs0Var = new fs0(a2aVar, (byte) 12);
                o2a o2aVar = a2aVar.f225b;
                new lv3(fs0Var, o2aVar.getContext(), o2aVar.f49156s, arrayList).show();
                ht5Var3.m11045v();
                break;
            case 22:
                ota otaVar = (ota) this.f73526b;
                final bv0 bv0Var5 = (bv0) this.f73527c;
                final s21 s21Var2 = (s21) this.f73528d;
                bv0Var5.f6402e0 = false;
                s21Var2.setLoading(true);
                otaVar.mo153a(new twe() { // from class: iua
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        byte b3 = b;
                        final s21 s21Var3 = s21Var2;
                        final bv0 bv0Var6 = bv0Var5;
                        Boolean bool = (Boolean) obj;
                        switch (b3) {
                            case 0:
                                if (!bool.booleanValue()) {
                                    final byte b4 = 0;
                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: kua
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b5 = b4;
                                            s21 s21Var4 = s21Var3;
                                            bv0 bv0Var7 = bv0Var6;
                                            switch (b5) {
                                                case 0:
                                                    bv0Var7.f6402e0 = false;
                                                    s21Var4.setLoading(false);
                                                    break;
                                                default:
                                                    bv0Var7.f6402e0 = false;
                                                    s21Var4.setLoading(false);
                                                    break;
                                            }
                                        }
                                    }, 400L);
                                    break;
                                } else {
                                    bv0Var6.dismiss();
                                    break;
                                }
                            default:
                                if (!bool.booleanValue()) {
                                    final byte b5 = 1;
                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: kua
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b52 = b5;
                                            s21 s21Var4 = s21Var3;
                                            bv0 bv0Var7 = bv0Var6;
                                            switch (b52) {
                                                case 0:
                                                    bv0Var7.f6402e0 = false;
                                                    s21Var4.setLoading(false);
                                                    break;
                                                default:
                                                    bv0Var7.f6402e0 = false;
                                                    s21Var4.setLoading(false);
                                                    break;
                                            }
                                        }
                                    }, 400L);
                                    break;
                                } else {
                                    bv0Var6.dismiss();
                                    break;
                                }
                        }
                    }
                });
                break;
            case 23:
                qta qtaVar = (qta) this.f73526b;
                final bv0 bv0Var6 = (bv0) this.f73527c;
                final s21 s21Var3 = (s21) this.f73528d;
                bv0Var6.f6402e0 = false;
                s21Var3.setLoading(true);
                qtaVar.mo153a(new twe() { // from class: iua
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        byte b3 = b2;
                        final s21 s21Var32 = s21Var3;
                        final bv0 bv0Var62 = bv0Var6;
                        Boolean bool = (Boolean) obj;
                        switch (b3) {
                            case 0:
                                if (!bool.booleanValue()) {
                                    final byte b4 = 0;
                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: kua
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b52 = b4;
                                            s21 s21Var4 = s21Var32;
                                            bv0 bv0Var7 = bv0Var62;
                                            switch (b52) {
                                                case 0:
                                                    bv0Var7.f6402e0 = false;
                                                    s21Var4.setLoading(false);
                                                    break;
                                                default:
                                                    bv0Var7.f6402e0 = false;
                                                    s21Var4.setLoading(false);
                                                    break;
                                            }
                                        }
                                    }, 400L);
                                    break;
                                } else {
                                    bv0Var62.dismiss();
                                    break;
                                }
                            default:
                                if (!bool.booleanValue()) {
                                    final byte b5 = 1;
                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: kua
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b52 = b5;
                                            s21 s21Var4 = s21Var32;
                                            bv0 bv0Var7 = bv0Var62;
                                            switch (b52) {
                                                case 0:
                                                    bv0Var7.f6402e0 = false;
                                                    s21Var4.setLoading(false);
                                                    break;
                                                default:
                                                    bv0Var7.f6402e0 = false;
                                                    s21Var4.setLoading(false);
                                                    break;
                                            }
                                        }
                                    }, 400L);
                                    break;
                                } else {
                                    bv0Var62.dismiss();
                                    break;
                                }
                        }
                    }
                });
                break;
            case 24:
                nne nneVar = (nne) this.f73526b;
                Runnable[] runnableArr = (Runnable[]) this.f73527c;
                v96 v96Var = (v96) this.f73528d;
                pne pneVar = nneVar.f47661n;
                Runnable runnable4 = runnableArr[0];
                if (runnable4 != null) {
                    runnable4.run();
                }
                String str2 = pneVar.f59862t1;
                one oneVar = pneVar.f59843G1;
                if (!TextUtils.equals(str2, v96Var.f78223f)) {
                    View view2 = oneVar.f51359d;
                    if (view2 == pneVar.f59866x1 || view2 == pneVar.f59860r1) {
                        pneVar.f59863u1 = pneVar.f59862t1;
                    }
                    lne lneVar = nneVar.f47658e;
                    String str3 = v96Var.f78223f;
                    pneVar.f59862t1 = str3;
                    lneVar.setText(pne.m23141B0(pne.m23144G0(str3, null, null)));
                    oneVar.m18758D(pneVar.f59858p1 != null ? pneVar.f59859q1 : pneVar.f59865w1);
                    pne.m23147L0(pneVar.f59862t1);
                    pneVar.m23156P0();
                    break;
                }
                break;
            case 25:
                uo1 uo1Var = (uo1) this.f73526b;
                ape apeVar = (ape) this.f73527c;
                C0973k8 c0973k82 = (C0973k8) this.f73528d;
                long j2 = uo1Var.f15980b;
                apeVar.m1434L(j2, true, false);
                kjb m25636O0 = ra7.m25539w1(uo1Var.f15979a).m25636O0(Long.valueOf(-j2));
                q01.m24279b0(uo1Var.f15981c).m24294K(R.raw.msg_translate, AbstractC0361gm.m8854X2(m25636O0 != null ? ia2.m11621V(m25636O0) ? x96.m31732M0(2131743332, null) : x96.m31732M0(2131743330, null) : x96.m31732M0(2131743331, null)), x96.m31732M0(2131743267, null), new tie((Object) uo1Var, (Object) apeVar, (byte) 10)).mo11281j();
                c0973k82.mo14191d(true);
                break;
            case 26:
                C1268c c1268c = (C1268c) this.f73526b;
                lmb lmbVar = (lmb) this.f73527c;
                ht5 ht5Var4 = (ht5) this.f73528d;
                j03 j03Var = c1268c.f56313h;
                String str4 = lmbVar.currency;
                if (!TextUtils.equals(j03Var.f32740f, str4)) {
                    j03Var.f32740f = str4;
                    try {
                        AbstractApplicationC1159a.f52044b.getSharedPreferences("gram_wallet", 0).edit().putString("currency", j03Var.m12833g()).apply();
                    } catch (Exception e2) {
                        u94.m28730e("[gram-wallet] failed to save currency prefs", e2);
                    }
                    j03Var.f32736b.m21508Z();
                }
                ht5Var4.m11045v();
                break;
            case 27:
                ((mcf) this.f73526b).m16386G0((Context) this.f73527c, (nia) this.f73528d, view);
                break;
            default:
                hff hffVar = (hff) this.f73526b;
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) this.f73527c;
                Runnable runnable5 = (Runnable) this.f73528d;
                dialogC1643veArr[0].dismiss();
                AbstractC0361gm.m8900g(hffVar.f26925s);
                runnable5.run();
                break;
        }
    }
}
