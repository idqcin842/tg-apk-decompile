package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k18 extends g49 {
    public final /* synthetic */ Context c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ r18 e;

    /* JADX WARN: Multi-variable type inference failed */
    public k18(r18 r18Var, Context context, int i) {
        this.e = r18Var;
        this.c = context;
        this.d = i;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 3 || i == 6 || i == 8 || i == 12;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.e.l0;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        r18 r18Var = this.e;
        if (i == r18Var.S || i == r18Var.h0 || i == r18Var.U || i == r18Var.a0) {
            return 2;
        }
        if (i == r18Var.R) {
            return 1;
        }
        if (i == r18Var.T) {
            return 3;
        }
        if (i == r18Var.V) {
            return 5;
        }
        if (i == r18Var.W) {
            return 6;
        }
        if (i == r18Var.i0) {
            return 10;
        }
        if (i == r18Var.j0) {
            return 11;
        }
        if (i == r18Var.b0) {
            return 7;
        }
        if (i >= r18Var.c0 && i < r18Var.d0) {
            return r18Var.L == null ? 8 : 12;
        }
        if (i < r18Var.e0 || i >= r18Var.f0) {
            return (i == r18Var.l0 - 1 || i == r18Var.k0) ? 4 : 2;
        }
        return 9;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        String M0;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        int i2;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible2;
        View view = j59Var.a;
        r18 r18Var = this.e;
        HashMap hashMap = r18Var.N;
        ArrayList arrayList = r18Var.m0;
        y18 y18Var = r18Var.q0;
        ArrayList arrayList2 = r18Var.M;
        int d = d(i);
        boolean z = this.d;
        int i3 = 1;
        r11 = true;
        boolean z2 = true;
        byte b = 0;
        switch (d) {
            case 1:
                elb.h(gkb.d6, y18Var.getResourceProvider(), view);
                ((u18) view).updateColors();
                break;
            case 2:
                qhb qhbVar = (qhb) view;
                qhbVar.setFixedSize(0);
                if (i != r18Var.S) {
                    if (i != r18Var.a0) {
                        if (i == r18Var.h0) {
                            qhbVar.setText(s76.M0(2131743270, null));
                            break;
                        }
                    } else {
                        qhbVar.setText("");
                        qhbVar.setFixedSize(12);
                        break;
                    }
                } else {
                    if (z) {
                        M0 = s76.M0(y18Var.a ? 2131752401 : 2131743282, null);
                    } else {
                        M0 = s76.M0(y18Var.a ? 2131752285 : 2131743264, null);
                    }
                    qhbVar.setText(nl.F2(nl.P2(M0, -1, 0, new i18(this, z ? 1 : 0), null), true));
                    break;
                }
                break;
            case 3:
                ((q18) view).updateColors();
                break;
            case 6:
                ahb ahbVar = (ahb) view;
                ahbVar.updateColors();
                elb.h(gkb.d6, y18Var.getResourceProvider(), ahbVar);
                ahbVar.updateColors();
                if (i == r18Var.W) {
                    ahbVar.k(s76.M0(y18Var.a ? 2131752287 : 2131743267, null), false);
                    break;
                }
                break;
            case 7:
                yb5 yb5Var = (yb5) view;
                if (i == r18Var.b0) {
                    yb5Var.c(s76.M0(2131743271, null), false);
                }
                elb.h(gkb.d6, y18Var.getResourceProvider(), yb5Var);
                break;
            case 8:
                e18 e18Var = (e18) view;
                int i4 = i - r18Var.c0;
                if (i4 >= 0 && i4 < arrayList.size()) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(i4);
                    e18Var.a(i4, tL_starGiftUnique);
                    TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = r18Var.r;
                    e18Var.b((tL_emojiStatusCollectible != null && tL_emojiStatusCollectible.collectible_id == tL_starGiftUnique.id) || ((tL_peerColorCollectible = r18Var.s) != null && tL_peerColorCollectible.collectible_id == tL_starGiftUnique.id), false);
                    e18Var.d.invalidate();
                    break;
                }
                break;
            case 10:
                r18Var.G = view;
                x18 x18Var = r18Var.F;
                arrayList2.clear();
                hashMap.clear();
                i2 = ((e) y18Var).currentAccount;
                ArrayList arrayList3 = pta.v(i2, false).I;
                arrayList2.add(s76.M0(2131749885, null));
                int i5 = 0;
                int i6 = 0;
                while (i5 < arrayList3.size()) {
                    TL_stars.StarGift starGift = (TL_stars.StarGift) arrayList3.get(i5);
                    if ((!z || (z == i3 && starGift.peer_color_available)) && starGift.availability_resale > 0) {
                        if (r18Var.L == starGift) {
                            i6 = arrayList2.size();
                        }
                        hashMap.put(Integer.valueOf(arrayList2.size()), starGift);
                        TextPaint textPaint = new TextPaint(i3);
                        textPaint.setTextSize(nl.M(14.0f));
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x ");
                        nm nmVar = new nm(starGift.getDocument(), textPaint.getFontMetricsInt());
                        nmVar.size = nl.M(14.0f);
                        spannableStringBuilder.setSpan(nmVar, 0, 1, 33);
                        spannableStringBuilder.append(starGift.title);
                        arrayList2.add(spannableStringBuilder);
                    }
                    i5++;
                    i3 = 1;
                }
                j18 j18Var = new j18(this, b);
                ArrayList arrayList4 = x18Var.f;
                boolean z3 = x18Var.L == 0;
                x18Var.L = 0;
                x18Var.h = j18Var;
                arrayList4.clear();
                arrayList4.addAll(arrayList2);
                x18Var.c.f();
                x18Var.a(i6, z3);
                r18Var.l(x18Var);
                view.post(new g18(r18Var, (byte) 2));
                break;
            case 11:
                ((p18) view).updateColors();
                break;
            case 12:
                tt4 tt4Var = (tt4) view;
                int i7 = i - r18Var.c0;
                if (r18Var.K != null && i7 >= 0 && i7 < arrayList.size()) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) arrayList.get(i7);
                    tt4Var.h(tL_starGiftUnique2, false, false, false, true, false);
                    TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2 = r18Var.r;
                    if ((tL_emojiStatusCollectible2 == null || tL_emojiStatusCollectible2.collectible_id != tL_starGiftUnique2.id) && ((tL_peerColorCollectible2 = r18Var.s) == null || tL_peerColorCollectible2.collectible_id != tL_starGiftUnique2.id)) {
                        z2 = false;
                    }
                    tt4Var.f(z2, false);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        int i2;
        ckb ckbVar;
        View view;
        ckb ckbVar2;
        ckb ckbVar3;
        ckb ckbVar4;
        int i3;
        ckb ckbVar5;
        r18 r18Var = this.e;
        y18 y18Var = r18Var.q0;
        byte b = 1;
        switch (i) {
            case 1:
                Context context = r18Var.getContext();
                i2 = ((e) y18Var).currentAccount;
                ckbVar = ((e) y18Var).resourceProvider;
                u18 u18Var = new u18(this.d ? 1 : 0, i2, ckbVar, context);
                r18Var.f = u18Var;
                elb.h(gkb.d6, y18Var.getResourceProvider(), u18Var);
                u18Var.a(r18Var.h, false);
                u18Var.setOnColorClick(new j18(this, b));
                view = u18Var;
                break;
            case 2:
            default:
                view = new qhb(r18Var.getContext(), y18Var.getResourceProvider());
                break;
            case 3:
                q18 q18Var = new q18(r18Var, r18Var.getContext());
                r18Var.E = q18Var;
                q18Var.b(false);
                view = q18Var;
                break;
            case 4:
                View b42Var = new b42(r18Var.getContext(), (byte) 18);
                b42Var.setTag(-33024);
                view = b42Var;
                break;
            case 5:
                View view2 = new View(r18Var.getContext());
                view2.setTag(-33024);
                view = view2;
                break;
            case 6:
                View ahbVar = new ahb(r18Var.getContext(), y18Var.getResourceProvider());
                elb.h(gkb.d6, y18Var.getResourceProvider(), ahbVar);
                view = ahbVar;
                break;
            case 7:
                Context context2 = r18Var.getContext();
                ckbVar2 = ((e) y18Var).resourceProvider;
                View yb5Var = new yb5(context2, ckbVar2);
                elb.h(gkb.d6, y18Var.getResourceProvider(), yb5Var);
                view = yb5Var;
                break;
            case 8:
                Context context3 = r18Var.getContext();
                ckbVar3 = ((e) y18Var).resourceProvider;
                View e18Var = new e18(ckbVar3, context3, false);
                e18Var.setTag(-33024);
                view = e18Var;
                break;
            case 9:
                Context context4 = this.c;
                ckbVar4 = ((e) y18Var).resourceProvider;
                fg4 fg4Var = new fg4(context4, ckbVar4);
                fg4Var.setIsSingleCell(true);
                fg4Var.setViewType(35);
                fg4Var.setTag(-33024);
                view = fg4Var;
                break;
            case 10:
                View b42Var2 = new b42(r18Var.getContext(), (byte) 19);
                b42Var2.setTag(-33024);
                view = b42Var2;
                break;
            case 11:
                view = new p18(r18Var, r18Var.getContext());
                break;
            case 12:
                Context context5 = r18Var.getContext();
                i3 = ((e) y18Var).currentAccount;
                ckbVar5 = ((e) y18Var).resourceProvider;
                View tt4Var = new tt4(i3, ckbVar5, context5);
                tt4Var.setTag(-33024);
                view = tt4Var;
                break;
        }
        return new r39(view);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible2;
        r18 r18Var = this.e;
        ArrayList arrayList = r18Var.m0;
        int i = j59Var.f;
        View view = j59Var.a;
        if (i == 10) {
            r18Var.G = view;
            view.post(new g18(r18Var, (byte) 2));
            return;
        }
        boolean z = true;
        if (i == 8) {
            e18 e18Var = (e18) view;
            int b = j59Var.b() - r18Var.c0;
            if (b < 0 || b >= arrayList.size()) {
                return;
            }
            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(b);
            e18Var.a(b, tL_starGiftUnique);
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = r18Var.r;
            if ((tL_emojiStatusCollectible == null || tL_emojiStatusCollectible.collectible_id != tL_starGiftUnique.id) && ((tL_peerColorCollectible2 = r18Var.s) == null || tL_peerColorCollectible2.collectible_id != tL_starGiftUnique.id)) {
                z = false;
            }
            e18Var.b(z, false);
            return;
        }
        if (i == 12) {
            tt4 tt4Var = (tt4) view;
            int b2 = j59Var.b() - r18Var.c0;
            if (r18Var.K == null || b2 < 0 || b2 >= arrayList.size()) {
                return;
            }
            TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) arrayList.get(b2);
            tt4Var.h(tL_starGiftUnique2, false, false, false, true, false);
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2 = r18Var.r;
            if ((tL_emojiStatusCollectible2 == null || tL_emojiStatusCollectible2.collectible_id != tL_starGiftUnique2.id) && ((tL_peerColorCollectible = r18Var.s) == null || tL_peerColorCollectible.collectible_id != tL_starGiftUnique2.id)) {
                z = false;
            }
            tt4Var.f(z, false);
        }
    }
}
