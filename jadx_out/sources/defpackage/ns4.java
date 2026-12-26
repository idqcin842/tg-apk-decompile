package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.SaveToGallerySettingsActivity;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ns4 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ns4(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        cu0 cu0Var;
        gf3 gf3Var;
        lu0 lu0Var;
        byte b = 9;
        final byte b2 = 1;
        final byte b3 = 0;
        switch (this.a) {
            case 0:
                qs4 qs4Var = (qs4) this.b;
                Context context = (Context) this.c;
                ckb ckbVar = (ckb) this.d;
                if (qs4Var.w1.a == zj.a) {
                    new jva(context, ckbVar).show();
                    break;
                }
                break;
            case 1:
                zt4 zt4Var = (zt4) this.b;
                FrameLayout frameLayout = (FrameLayout) this.c;
                r99 r99Var = (r99) this.d;
                e P = LaunchActivity.P();
                if (P != null) {
                    rq5 I = rq5.I(frameLayout, zt4Var.H0, r99Var);
                    r99Var.b(I, new ht4(P, b3), new gb4(zt4Var, r99Var, I, b));
                    break;
                }
                break;
            case 2:
                cu4 cu4Var = (cu4) this.b;
                Activity activity = (Activity) this.c;
                e eVar = (e) this.d;
                cu4Var.dismiss();
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                alertDialog$Builder.a.S = s76.M0(2131749325, null);
                alertDialog$Builder.a.U = nl.U2(s76.M0(2131749326, null));
                alertDialog$Builder.j(s76.M0(2131749327, null), new nt3(cu4Var, (byte) 26));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                eVar.showDialog(alertDialog$Builder.a);
                break;
            case 3:
                JSONObject jSONObject = (JSONObject) this.b;
                og7 og7Var = (og7) this.c;
                ckb ckbVar2 = (ckb) this.d;
                if (nl.g(jSONObject.optString("text"))) {
                    new a01(og7Var.E, ckbVar2).i(s76.M0(2131742515, null)).j();
                    break;
                }
                break;
            case 4:
                q28 q28Var = (q28) this.b;
                long[] jArr = (long[]) this.c;
                lu0 lu0Var2 = (lu0) this.d;
                q28Var.a(Long.valueOf(jArr[0]));
                lu0Var2.dismiss();
                break;
            case 5:
                ba8 ba8Var = (ba8) this.b;
                Context context2 = (Context) this.c;
                Bitmap bitmap = (Bitmap) this.d;
                if (!ba8Var.l1) {
                    Runnable runnable = ba8Var.u1;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                } else {
                    dk2 dk2Var = new dk2(context2, ba8Var.q1);
                    dk2Var.z0(ba8Var.k1.a, 2);
                    dk2Var.n1 = new fy((gja) ba8Var, (Object) bitmap, (byte) 6);
                    dk2Var.m1 = new du5(ba8Var, (byte) 1);
                    dk2Var.show();
                    break;
                }
                break;
            case 6:
                n16 n16Var = (n16) this.b;
                lu0 lu0Var3 = (lu0) this.c;
                e eVar2 = (e) this.d;
                try {
                    if (n16Var.b != null) {
                        ((ClipboardManager) a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", n16Var.b));
                        if (lu0Var3 == null || (cu0Var = lu0Var3.c) == null) {
                            a01.j(eVar2).j();
                        } else {
                            new a01(cu0Var, null).k(false).j();
                        }
                    }
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
                break;
            case 7:
                ff6 ff6Var = (ff6) this.b;
                rq5 rq5Var = (rq5) this.c;
                j87 j87Var = (j87) this.d;
                ff6Var.getClass();
                rq5Var.v();
                int i = j87Var.a;
                if (ff6Var.c.getCurrentPosition() == ff6Var.w && (gf3Var = ff6Var.N) != null) {
                    gf3Var.R4(i);
                    break;
                } else {
                    if (ff6Var.N == null) {
                        ff6Var.t0(null);
                    }
                    ff6Var.M = Integer.valueOf(i);
                    ff6Var.u0(ff6Var.w ? 1 : 0, true);
                    ff6Var.c.E(ff6Var.w ? 1 : 0);
                    break;
                }
                break;
            case 8:
                s17 s17Var = (s17) this.b;
                x17 x17Var = (x17) this.c;
                x17 x17Var2 = (x17) this.d;
                y17 y17Var = s17Var.d0;
                a17 a17Var = y17Var.d;
                boolean z = a17Var.l;
                boolean z2 = !z;
                a17Var.l = z2;
                if (z) {
                    if (y17Var.y) {
                        a17Var.k = false;
                    }
                    y17Var.y = false;
                } else if (!a17Var.k) {
                    a17Var.k = true;
                    y17Var.y = true;
                }
                x17Var.a(z2, true);
                x17Var2.a(a17Var.k, true);
                s17Var.i();
                s17Var.l(true);
                break;
            case 9:
                h37 h37Var = (h37) this.b;
                tj.Q((Context) this.c, h37Var.s1, new pt6(h37Var, b), (ckb) this.d, 0).G0();
                break;
            case 10:
                lu0[] lu0VarArr = (lu0[]) this.b;
                v8c v8cVar = (v8c) this.c;
                String str = (String) this.d;
                lu0 lu0Var4 = lu0VarArr[0];
                if (lu0Var4 != null) {
                    lu0Var4.dismiss();
                    lu0VarArr[0] = null;
                    v8cVar.a(str);
                    break;
                }
                break;
            case 11:
                a21 a21Var = (a21) this.b;
                lu0[] lu0VarArr2 = (lu0[]) this.c;
                Runnable runnable2 = (Runnable) this.d;
                if (!a21Var.R && (lu0Var = lu0VarArr2[0]) != null) {
                    lu0Var.dismiss();
                    lu0VarArr2[0] = null;
                    runnable2.run();
                    break;
                }
                break;
            case 12:
                k7b k7bVar = (k7b) this.b;
                Context context3 = (Context) this.c;
                q48 q48Var = (q48) this.d;
                if (!k7bVar.b1) {
                    Runnable runnable3 = k7bVar.k1;
                    if (runnable3 != null) {
                        runnable3.run();
                        break;
                    }
                } else {
                    dk2 dk2Var2 = new dk2(context3, k7bVar.g1);
                    k7bVar.t1 = dk2Var2;
                    dk2Var2.z0(k7bVar.a1.a, 2);
                    dk2Var2.n1 = new fy((gja) k7bVar, (Object) q48Var, (byte) 7);
                    dk2Var2.m1 = new p90(k7bVar, q48Var, b2);
                    dk2Var2.show();
                    break;
                }
                break;
            case 13:
                y38 y38Var = (y38) this.b;
                h6b h6bVar = (h6b) this.c;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.d;
                d48 d48Var = y38Var.x;
                d48Var.r0(h6bVar, storyItem);
                y38 y38Var2 = d48Var.T0;
                if (y38Var2 != null) {
                    y38Var2.a();
                    break;
                }
                break;
            case 14:
                y38 y38Var3 = (y38) this.b;
                a8 a8Var = (a8) this.c;
                z8b z8bVar = (z8b) this.d;
                a8Var.performHapticFeedback(3);
                a01 Y = a01.Y();
                if (Y != null) {
                    Y.Q(R.raw.ic_save_to_gallery, 36, nl.P2(s76.M0(2131745606, null), -1, 0, new cx7(y38Var3, z8bVar, (byte) 13), null)).j();
                    break;
                }
                break;
            case 15:
                ((m48) this.b).z0((TLRPC.ChatFull) this.c, (e95) this.d);
                break;
            case 16:
                fb8 fb8Var = (fb8) this.b;
                Context context4 = (Context) this.c;
                ckb ckbVar3 = (ckb) this.d;
                up4 up4Var = fb8Var.h;
                if (up4Var == null) {
                    up4 up4Var2 = new up4(context4, ckbVar3, s76.M0(2131743137, null), fb8Var.f);
                    fb8Var.h = up4Var2;
                    up4Var2.n(new my7(fb8Var, (byte) 25));
                    up4Var = fb8Var.h;
                    up4Var.l1 = fb8Var.n;
                }
                up4Var.show();
                break;
            case 17:
                pr8 pr8Var = (pr8) this.b;
                rq5 rq5Var2 = (rq5) this.c;
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) this.d;
                rq5Var2.v();
                kca kcaVar = pr8Var.a;
                kr8 kr8Var = new kr8(pr8Var, savedStarGift, b3);
                HashMap hashMap = tr8.a0;
                kcaVar.i(kr8Var, null);
                break;
            case 18:
                stb stbVar = (stb) this.b;
                kj9 kj9Var = (kj9) this.c;
                mc9 mc9Var = (mc9) this.d;
                stbVar.a();
                kj9Var.C(mc9Var);
                break;
            case 19:
                SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) this.b;
                m8 m8Var = (m8) this.c;
                vq9 vq9Var = (vq9) this.d;
                m8Var.d(true);
                LongSparseArray l = saveToGallerySettingsActivity.getUserConfig().l(saveToGallerySettingsActivity.a);
                l.remove(vq9Var.d);
                saveToGallerySettingsActivity.getUserConfig().z(saveToGallerySettingsActivity.a, l);
                saveToGallerySettingsActivity.e0();
                break;
            case 20:
                ((q0a) this.b).a(view, (HashSet) this.c, (Runnable) this.d);
                break;
            case 21:
                a1a a1aVar = (a1a) this.b;
                ArrayList arrayList = (ArrayList) this.c;
                rq5 rq5Var3 = (rq5) this.d;
                or0 or0Var = new or0(a1aVar, (byte) 11);
                o1a o1aVar = a1aVar.b;
                new tt3(or0Var, o1aVar.getContext(), o1aVar.s, arrayList).show();
                rq5Var3.v();
                break;
            case 22:
                ysa ysaVar = (ysa) this.b;
                final lu0 lu0Var5 = (lu0) this.c;
                final a21 a21Var2 = (a21) this.d;
                lu0Var5.b0 = false;
                a21Var2.setLoading(true);
                ysaVar.a(new v8c() { // from class: qta
                    @Override // defpackage.v8c
                    public final void a(Object obj) {
                        byte b4 = b2;
                        final a21 a21Var3 = a21Var2;
                        final lu0 lu0Var6 = lu0Var5;
                        Boolean bool = (Boolean) obj;
                        switch (b4) {
                            case 0:
                                if (!bool.booleanValue()) {
                                    final byte b5 = 0;
                                    nl.f3(new Runnable() { // from class: sta
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b6 = b5;
                                            a21 a21Var4 = a21Var3;
                                            lu0 lu0Var7 = lu0Var6;
                                            switch (b6) {
                                                case 0:
                                                    lu0Var7.b0 = false;
                                                    a21Var4.setLoading(false);
                                                    break;
                                                default:
                                                    lu0Var7.b0 = false;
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
                                    nl.f3(new Runnable() { // from class: sta
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b62 = b6;
                                            a21 a21Var4 = a21Var3;
                                            lu0 lu0Var7 = lu0Var6;
                                            switch (b62) {
                                                case 0:
                                                    lu0Var7.b0 = false;
                                                    a21Var4.setLoading(false);
                                                    break;
                                                default:
                                                    lu0Var7.b0 = false;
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
                wsa wsaVar = (wsa) this.b;
                final lu0 lu0Var6 = (lu0) this.c;
                final a21 a21Var3 = (a21) this.d;
                lu0Var6.b0 = false;
                a21Var3.setLoading(true);
                wsaVar.a(new v8c() { // from class: qta
                    @Override // defpackage.v8c
                    public final void a(Object obj) {
                        byte b4 = b3;
                        final a21 a21Var32 = a21Var3;
                        final lu0 lu0Var62 = lu0Var6;
                        Boolean bool = (Boolean) obj;
                        switch (b4) {
                            case 0:
                                if (!bool.booleanValue()) {
                                    final byte b5 = 0;
                                    nl.f3(new Runnable() { // from class: sta
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b62 = b5;
                                            a21 a21Var4 = a21Var32;
                                            lu0 lu0Var7 = lu0Var62;
                                            switch (b62) {
                                                case 0:
                                                    lu0Var7.b0 = false;
                                                    a21Var4.setLoading(false);
                                                    break;
                                                default:
                                                    lu0Var7.b0 = false;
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
                                    nl.f3(new Runnable() { // from class: sta
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b62 = b6;
                                            a21 a21Var4 = a21Var32;
                                            lu0 lu0Var7 = lu0Var62;
                                            switch (b62) {
                                                case 0:
                                                    lu0Var7.b0 = false;
                                                    a21Var4.setLoading(false);
                                                    break;
                                                default:
                                                    lu0Var7.b0 = false;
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
                rzb rzbVar = (rzb) this.b;
                Runnable[] runnableArr = (Runnable[]) this.c;
                q76 q76Var = (q76) this.d;
                tzb tzbVar = rzbVar.n;
                Runnable runnable4 = runnableArr[0];
                if (runnable4 != null) {
                    runnable4.run();
                }
                String str2 = tzbVar.q1;
                szb szbVar = tzbVar.D1;
                if (!TextUtils.equals(str2, q76Var.f)) {
                    View view2 = szbVar.d;
                    if (view2 == tzbVar.u1 || view2 == tzbVar.o1) {
                        tzbVar.r1 = tzbVar.q1;
                    }
                    pzb pzbVar = rzbVar.e;
                    String str3 = q76Var.f;
                    tzbVar.q1 = str3;
                    pzbVar.setText(tzb.A0(tzb.F0(str3, null, null, false)));
                    szbVar.D(tzbVar.m1 != null ? tzbVar.n1 : tzbVar.t1);
                    tzb.K0(tzbVar.q1);
                    tzbVar.O0();
                    break;
                }
                break;
            case 25:
                vo1 vo1Var = (vo1) this.b;
                d1c d1cVar = (d1c) this.c;
                m8 m8Var2 = (m8) this.d;
                long j = vo1Var.b;
                d1cVar.K(j, true, false);
                TLRPC.Chat M0 = d97.s1(vo1Var.a).M0(Long.valueOf(-j));
                a01.b0(vo1Var.c).K(R.raw.msg_translate, nl.U2(M0 != null ? ha2.V(M0) ? s76.M0(2131743480, null) : s76.M0(2131743478, null) : s76.M0(2131743479, null)), s76.M0(2131743415, null), new pvb((Object) vo1Var, (Object) d1cVar, (byte) 8)).j();
                m8Var2.d(true);
                break;
            case 26:
                ((cnc) this.b).y0((Context) this.c, (aia) this.d, view);
                break;
            case 27:
                c cVar = (c) this.b;
                TL_wallet.currencyRate currencyrate = (TL_wallet.currencyRate) this.c;
                rq5 rq5Var4 = (rq5) this.d;
                l03 l03Var = cVar.h;
                String str4 = currencyrate.currency;
                if (!TextUtils.equals(l03Var.f, str4)) {
                    l03Var.f = str4;
                    try {
                        a.b.getSharedPreferences("gram_wallet", 0).edit().putString("currency", l03Var.g()).apply();
                    } catch (Exception e2) {
                        f84.e("[gram-wallet] failed to save currency prefs", e2);
                    }
                    l03Var.b.W();
                }
                rq5Var4.v();
                break;
            default:
                vpc vpcVar = (vpc) this.b;
                sd[] sdVarArr = (sd[]) this.c;
                Runnable runnable5 = (Runnable) this.d;
                sdVarArr[0].dismiss();
                nl.g(vpcVar.s);
                runnable5.run();
                break;
        }
    }
}
