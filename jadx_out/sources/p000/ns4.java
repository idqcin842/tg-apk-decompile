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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ns4 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f46841a;

    /* renamed from: b */
    public final /* synthetic */ Object f46842b;

    /* renamed from: c */
    public final /* synthetic */ Object f46843c;

    /* renamed from: d */
    public final /* synthetic */ Object f46844d;

    public /* synthetic */ ns4(Object obj, Object obj2, Object obj3, byte b) {
        this.f46841a = b;
        this.f46842b = obj;
        this.f46843c = obj2;
        this.f46844d = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        cu0 cu0Var;
        gf3 gf3Var;
        lu0 lu0Var;
        byte b = 9;
        final byte b2 = 1;
        final byte b3 = 0;
        switch (this.f46841a) {
            case 0:
                qs4 qs4Var = (qs4) this.f46842b;
                Context context = (Context) this.f46843c;
                ckb ckbVar = (ckb) this.f46844d;
                if (qs4Var.f60868w1.f87423a == EnumC1801zj.f90385a) {
                    new jva(context, ckbVar).show();
                    break;
                }
                break;
            case 1:
                zt4 zt4Var = (zt4) this.f46842b;
                FrameLayout frameLayout = (FrameLayout) this.f46843c;
                r99 r99Var = (r99) this.f46844d;
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    rq5 m23762I = rq5.m23762I(frameLayout, zt4Var.f40306H0, r99Var);
                    r99Var.m23412b(m23762I, new ht4(m19483P, b3), new gb4(zt4Var, r99Var, m23762I, b));
                    break;
                }
                break;
            case 2:
                cu4 cu4Var = (cu4) this.f46842b;
                Activity activity = (Activity) this.f46843c;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f46844d;
                cu4Var.dismiss();
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131749325, null);
                alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131749326, null));
                alertDialog$Builder.m18800j(s76.m24195M0(2131749327, null), new nt3(cu4Var, (byte) 26));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                abstractC1227e.showDialog(alertDialog$Builder.f50649a);
                break;
            case 3:
                JSONObject jSONObject = (JSONObject) this.f46842b;
                og7 og7Var = (og7) this.f46843c;
                ckb ckbVar2 = (ckb) this.f46844d;
                if (AbstractC1097nl.m16745g(jSONObject.optString("text"))) {
                    new a01(og7Var.f40299E, ckbVar2).m47i(s76.m24195M0(2131742515, null)).mo22340j();
                    break;
                }
                break;
            case 4:
                q28 q28Var = (q28) this.f46842b;
                long[] jArr = (long[]) this.f46843c;
                lu0 lu0Var2 = (lu0) this.f46844d;
                q28Var.mo82a(Long.valueOf(jArr[0]));
                lu0Var2.dismiss();
                break;
            case 5:
                ba8 ba8Var = (ba8) this.f46842b;
                Context context2 = (Context) this.f46843c;
                Bitmap bitmap = (Bitmap) this.f46844d;
                if (!ba8Var.f3689l1) {
                    Runnable runnable = ba8Var.f3707u1;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                } else {
                    dk2 dk2Var = new dk2(context2, ba8Var.f3699q1);
                    dk2Var.m5752z0(ba8Var.f3687k1.f62845a, 2);
                    dk2Var.f12975n1 = new C0336fy((gja) ba8Var, (Object) bitmap, (byte) 6);
                    dk2Var.f12974m1 = new du5(ba8Var, (byte) 1);
                    dk2Var.show();
                    break;
                }
                break;
            case 6:
                n16 n16Var = (n16) this.f46842b;
                lu0 lu0Var3 = (lu0) this.f46843c;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) this.f46844d;
                try {
                    if (n16Var.f44030b != null) {
                        ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", n16Var.f44030b));
                        if (lu0Var3 == null || (cu0Var = lu0Var3.f40349c) == null) {
                            a01.m15j(abstractC1227e2).mo22340j();
                        } else {
                            new a01(cu0Var, null).m48k(false).mo22340j();
                        }
                    }
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
                break;
            case 7:
                ff6 ff6Var = (ff6) this.f46842b;
                rq5 rq5Var = (rq5) this.f46843c;
                j87 j87Var = (j87) this.f46844d;
                ff6Var.getClass();
                rq5Var.m23814v();
                int i = j87Var.f33474a;
                if (ff6Var.f39184c.getCurrentPosition() == ff6Var.f18326w && (gf3Var = ff6Var.f18311N) != null) {
                    gf3Var.m9173R4(i);
                    break;
                } else {
                    if (ff6Var.f18311N == null) {
                        ff6Var.m7468t0(null);
                    }
                    ff6Var.f18310M = Integer.valueOf(i);
                    ff6Var.m7469u0(ff6Var.f18326w ? 1 : 0, true);
                    ff6Var.f39184c.m32302E(ff6Var.f18326w ? 1 : 0);
                    break;
                }
                break;
            case 8:
                s17 s17Var = (s17) this.f46842b;
                x17 x17Var = (x17) this.f46843c;
                x17 x17Var2 = (x17) this.f46844d;
                y17 y17Var = s17Var.f65168d0;
                a17 a17Var = y17Var.f85584d;
                boolean z = a17Var.f90l;
                boolean z2 = !z;
                a17Var.f90l = z2;
                if (z) {
                    if (y17Var.f85593y) {
                        a17Var.f89k = false;
                    }
                    y17Var.f85593y = false;
                } else if (!a17Var.f89k) {
                    a17Var.f89k = true;
                    y17Var.f85593y = true;
                }
                x17Var.m30030a(z2, true);
                x17Var2.m30030a(a17Var.f89k, true);
                s17Var.m24065i();
                s17Var.m24068l(true);
                break;
            case 9:
                h37 h37Var = (h37) this.f46842b;
                AbstractC1579tj.m25852Q((Context) this.f46843c, h37Var.f25768s1, new pt6(h37Var, b), (ckb) this.f46844d, 0).m23465G0();
                break;
            case 10:
                lu0[] lu0VarArr = (lu0[]) this.f46842b;
                v8c v8cVar = (v8c) this.f46843c;
                String str = (String) this.f46844d;
                lu0 lu0Var4 = lu0VarArr[0];
                if (lu0Var4 != null) {
                    lu0Var4.dismiss();
                    lu0VarArr[0] = null;
                    v8cVar.mo82a(str);
                    break;
                }
                break;
            case 11:
                a21 a21Var = (a21) this.f46842b;
                lu0[] lu0VarArr2 = (lu0[]) this.f46843c;
                Runnable runnable2 = (Runnable) this.f46844d;
                if (!a21Var.f133R && (lu0Var = lu0VarArr2[0]) != null) {
                    lu0Var.dismiss();
                    lu0VarArr2[0] = null;
                    runnable2.run();
                    break;
                }
                break;
            case 12:
                k7b k7bVar = (k7b) this.f46842b;
                Context context3 = (Context) this.f46843c;
                q48 q48Var = (q48) this.f46844d;
                if (!k7bVar.f61168b1) {
                    Runnable runnable3 = k7bVar.f61188k1;
                    if (runnable3 != null) {
                        runnable3.run();
                        break;
                    }
                } else {
                    dk2 dk2Var2 = new dk2(context3, k7bVar.f61180g1);
                    k7bVar.f61206t1 = dk2Var2;
                    dk2Var2.m5752z0(k7bVar.f61165a1.f62845a, 2);
                    dk2Var2.f12975n1 = new C0336fy((gja) k7bVar, (Object) q48Var, (byte) 7);
                    dk2Var2.f12974m1 = new p90(k7bVar, q48Var, b2);
                    dk2Var2.show();
                    break;
                }
                break;
            case 13:
                y38 y38Var = (y38) this.f46842b;
                h6b h6bVar = (h6b) this.f46843c;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f46844d;
                d48 d48Var = y38Var.f85709x;
                d48Var.m4980r0(h6bVar, storyItem);
                y38 y38Var2 = d48Var.f11234T0;
                if (y38Var2 != null) {
                    y38Var2.m7265a();
                    break;
                }
                break;
            case 14:
                y38 y38Var3 = (y38) this.f46842b;
                C0009a8 c0009a8 = (C0009a8) this.f46843c;
                z8b z8bVar = (z8b) this.f46844d;
                c0009a8.performHapticFeedback(3);
                a01 m7Y = a01.m7Y();
                if (m7Y != null) {
                    m7Y.m31Q(R.raw.ic_save_to_gallery, 36, AbstractC1097nl.m16663P2(s76.m24195M0(2131745606, null), -1, 0, new cx7(y38Var3, z8bVar, (byte) 13), null)).mo22340j();
                    break;
                }
                break;
            case 15:
                ((m48) this.f46842b).m15302z0((TLRPC.ChatFull) this.f46843c, (e95) this.f46844d);
                break;
            case 16:
                fb8 fb8Var = (fb8) this.f46842b;
                Context context4 = (Context) this.f46843c;
                ckb ckbVar3 = (ckb) this.f46844d;
                up4 up4Var = fb8Var.f18009h;
                if (up4Var == null) {
                    up4 up4Var2 = new up4(context4, ckbVar3, s76.m24195M0(2131743137, null), fb8Var.f18008f);
                    fb8Var.f18009h = up4Var2;
                    up4Var2.mo3533n(new my7(fb8Var, (byte) 25));
                    up4Var = fb8Var.f18009h;
                    up4Var.f73929l1 = fb8Var.f18010n;
                }
                up4Var.show();
                break;
            case 17:
                pr8 pr8Var = (pr8) this.f46842b;
                rq5 rq5Var2 = (rq5) this.f46843c;
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) this.f46844d;
                rq5Var2.m23814v();
                kca kcaVar = pr8Var.f57779a;
                kr8 kr8Var = new kr8(pr8Var, savedStarGift, b3);
                HashMap hashMap = tr8.f71310a0;
                kcaVar.m26109i(kr8Var, null);
                break;
            case 18:
                stb stbVar = (stb) this.f46842b;
                kj9 kj9Var = (kj9) this.f46843c;
                mc9 mc9Var = (mc9) this.f46844d;
                stbVar.m24953a();
                kj9Var.m14162C(mc9Var);
                break;
            case 19:
                SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) this.f46842b;
                C1047m8 c1047m8 = (C1047m8) this.f46843c;
                vq9 vq9Var = (vq9) this.f46844d;
                c1047m8.mo15361d(true);
                LongSparseArray m6224l = saveToGallerySettingsActivity.getUserConfig().m6224l(saveToGallerySettingsActivity.f53978a);
                m6224l.remove(vq9Var.f76671d);
                saveToGallerySettingsActivity.getUserConfig().m6236z(saveToGallerySettingsActivity.f53978a, m6224l);
                saveToGallerySettingsActivity.m20207e0();
                break;
            case 20:
                ((q0a) this.f46842b).m22384a(view, (HashSet) this.f46843c, (Runnable) this.f46844d);
                break;
            case 21:
                a1a a1aVar = (a1a) this.f46842b;
                ArrayList arrayList = (ArrayList) this.f46843c;
                rq5 rq5Var3 = (rq5) this.f46844d;
                or0 or0Var = new or0(a1aVar, (byte) 11);
                o1a o1aVar = a1aVar.f108b;
                new tt3(or0Var, o1aVar.getContext(), o1aVar.f47534s, arrayList).show();
                rq5Var3.m23814v();
                break;
            case 22:
                ysa ysaVar = (ysa) this.f46842b;
                final lu0 lu0Var5 = (lu0) this.f46843c;
                final a21 a21Var2 = (a21) this.f46844d;
                lu0Var5.f40347b0 = false;
                a21Var2.setLoading(true);
                ysaVar.mo82a(new v8c() { // from class: qta
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        byte b4 = b2;
                        final a21 a21Var3 = a21Var2;
                        final lu0 lu0Var6 = lu0Var5;
                        Boolean bool = (Boolean) obj;
                        switch (b4) {
                            case 0:
                                if (!bool.booleanValue()) {
                                    final byte b5 = 0;
                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: sta
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b6 = b5;
                                            a21 a21Var4 = a21Var3;
                                            lu0 lu0Var7 = lu0Var6;
                                            switch (b6) {
                                                case 0:
                                                    lu0Var7.f40347b0 = false;
                                                    a21Var4.setLoading(false);
                                                    break;
                                                default:
                                                    lu0Var7.f40347b0 = false;
                                                    a21Var4.setLoading(false);
                                                    break;
                                            }
                                        }
                                    }, 400L);
                                    break;
                                } else {
                                    lu0Var6.dismiss();
                                    break;
                                }
                            default:
                                if (!bool.booleanValue()) {
                                    final byte b6 = 1;
                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: sta
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b62 = b6;
                                            a21 a21Var4 = a21Var3;
                                            lu0 lu0Var7 = lu0Var6;
                                            switch (b62) {
                                                case 0:
                                                    lu0Var7.f40347b0 = false;
                                                    a21Var4.setLoading(false);
                                                    break;
                                                default:
                                                    lu0Var7.f40347b0 = false;
                                                    a21Var4.setLoading(false);
                                                    break;
                                            }
                                        }
                                    }, 400L);
                                    break;
                                } else {
                                    lu0Var6.dismiss();
                                    break;
                                }
                        }
                    }
                });
                break;
            case 23:
                wsa wsaVar = (wsa) this.f46842b;
                final lu0 lu0Var6 = (lu0) this.f46843c;
                final a21 a21Var3 = (a21) this.f46844d;
                lu0Var6.f40347b0 = false;
                a21Var3.setLoading(true);
                wsaVar.mo82a(new v8c() { // from class: qta
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        byte b4 = b3;
                        final a21 a21Var32 = a21Var3;
                        final lu0 lu0Var62 = lu0Var6;
                        Boolean bool = (Boolean) obj;
                        switch (b4) {
                            case 0:
                                if (!bool.booleanValue()) {
                                    final byte b5 = 0;
                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: sta
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b62 = b5;
                                            a21 a21Var4 = a21Var32;
                                            lu0 lu0Var7 = lu0Var62;
                                            switch (b62) {
                                                case 0:
                                                    lu0Var7.f40347b0 = false;
                                                    a21Var4.setLoading(false);
                                                    break;
                                                default:
                                                    lu0Var7.f40347b0 = false;
                                                    a21Var4.setLoading(false);
                                                    break;
                                            }
                                        }
                                    }, 400L);
                                    break;
                                } else {
                                    lu0Var62.dismiss();
                                    break;
                                }
                            default:
                                if (!bool.booleanValue()) {
                                    final byte b6 = 1;
                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: sta
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b62 = b6;
                                            a21 a21Var4 = a21Var32;
                                            lu0 lu0Var7 = lu0Var62;
                                            switch (b62) {
                                                case 0:
                                                    lu0Var7.f40347b0 = false;
                                                    a21Var4.setLoading(false);
                                                    break;
                                                default:
                                                    lu0Var7.f40347b0 = false;
                                                    a21Var4.setLoading(false);
                                                    break;
                                            }
                                        }
                                    }, 400L);
                                    break;
                                } else {
                                    lu0Var62.dismiss();
                                    break;
                                }
                        }
                    }
                });
                break;
            case 24:
                rzb rzbVar = (rzb) this.f46842b;
                Runnable[] runnableArr = (Runnable[]) this.f46843c;
                q76 q76Var = (q76) this.f46844d;
                tzb tzbVar = rzbVar.f65013n;
                Runnable runnable4 = runnableArr[0];
                if (runnable4 != null) {
                    runnable4.run();
                }
                String str2 = tzbVar.f71870q1;
                szb szbVar = tzbVar.f71851D1;
                if (!TextUtils.equals(str2, q76Var.f59130f)) {
                    View view2 = szbVar.f68842d;
                    if (view2 == tzbVar.f71874u1 || view2 == tzbVar.f71868o1) {
                        tzbVar.f71871r1 = tzbVar.f71870q1;
                    }
                    pzb pzbVar = rzbVar.f65010e;
                    String str3 = q76Var.f59130f;
                    tzbVar.f71870q1 = str3;
                    pzbVar.setText(tzb.m26214A0(tzb.m26217F0(str3, null, null, false)));
                    szbVar.m25342D(tzbVar.f71866m1 != null ? tzbVar.f71867n1 : tzbVar.f71873t1);
                    tzb.m26220K0(tzbVar.f71870q1);
                    tzbVar.m26230O0();
                    break;
                }
                break;
            case 25:
                vo1 vo1Var = (vo1) this.f46842b;
                d1c d1cVar = (d1c) this.f46843c;
                C1047m8 c1047m82 = (C1047m8) this.f46844d;
                long j = vo1Var.f25532b;
                d1cVar.m4856K(j, true, false);
                TLRPC.Chat m5212M0 = d97.m5125s1(vo1Var.f25531a).m5212M0(Long.valueOf(-j));
                a01.m10b0(vo1Var.f25533c).m25K(R.raw.msg_translate, AbstractC1097nl.m16688U2(m5212M0 != null ? ha2.m10349V(m5212M0) ? s76.m24195M0(2131743480, null) : s76.m24195M0(2131743478, null) : s76.m24195M0(2131743479, null)), s76.m24195M0(2131743415, null), new pvb((Object) vo1Var, (Object) d1cVar, (byte) 8)).mo22340j();
                c1047m82.mo15361d(true);
                break;
            case 26:
                ((cnc) this.f46842b).m4347y0((Context) this.f46843c, (aia) this.f46844d, view);
                break;
            case 27:
                C1270c c1270c = (C1270c) this.f46842b;
                TL_wallet.currencyRate currencyrate = (TL_wallet.currencyRate) this.f46843c;
                rq5 rq5Var4 = (rq5) this.f46844d;
                l03 l03Var = c1270c.f54435h;
                String str4 = currencyrate.currency;
                if (!TextUtils.equals(l03Var.f38163f, str4)) {
                    l03Var.f38163f = str4;
                    try {
                        AbstractApplicationC1159a.f50188b.getSharedPreferences("gram_wallet", 0).edit().putString("currency", l03Var.m14557g()).apply();
                    } catch (Exception e2) {
                        f84.m7250e("[gram-wallet] failed to save currency prefs", e2);
                    }
                    l03Var.f38159b.m20478W();
                }
                rq5Var4.m23814v();
                break;
            default:
                vpc vpcVar = (vpc) this.f46842b;
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) this.f46843c;
                Runnable runnable5 = (Runnable) this.f46844d;
                dialogC1536sdArr[0].dismiss();
                AbstractC1097nl.m16745g(vpcVar.f76637s);
                runnable5.run();
                break;
        }
    }
}
