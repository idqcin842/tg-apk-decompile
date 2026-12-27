package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k18 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ Context f35614c;

    /* renamed from: d */
    public final /* synthetic */ boolean f35615d;

    /* renamed from: e */
    public final /* synthetic */ r18 f35616e;

    /* JADX WARN: Multi-variable type inference failed */
    public k18(r18 r18Var, Context context, int i) {
        this.f35616e = r18Var;
        this.f35614c = context;
        this.f35615d = i;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 3 || i == 6 || i == 8 || i == 12;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f35616e.f61937l0;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        r18 r18Var = this.f35616e;
        if (i == r18Var.f61914S || i == r18Var.f61933h0 || i == r18Var.f61916U || i == r18Var.f61920a0) {
            return 2;
        }
        if (i == r18Var.f61913R) {
            return 1;
        }
        if (i == r18Var.f61915T) {
            return 3;
        }
        if (i == r18Var.f61917V) {
            return 5;
        }
        if (i == r18Var.f61918W) {
            return 6;
        }
        if (i == r18Var.f61934i0) {
            return 10;
        }
        if (i == r18Var.f61935j0) {
            return 11;
        }
        if (i == r18Var.f61922b0) {
            return 7;
        }
        if (i >= r18Var.f61924c0 && i < r18Var.f61926d0) {
            return r18Var.f61907L == null ? 8 : 12;
        }
        if (i < r18Var.f61928e0 || i >= r18Var.f61930f0) {
            return (i == r18Var.f61937l0 - 1 || i == r18Var.f61936k0) ? 4 : 2;
        }
        return 9;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        String m24195M0;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        int i2;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible2;
        View view = j59Var.f33188a;
        r18 r18Var = this.f35616e;
        HashMap hashMap = r18Var.f61909N;
        ArrayList arrayList = r18Var.f61938m0;
        y18 y18Var = r18Var.f61943q0;
        ArrayList arrayList2 = r18Var.f61908M;
        int mo409d = mo409d(i);
        boolean z = this.f35615d;
        int i3 = 1;
        r11 = true;
        boolean z2 = true;
        byte b = 0;
        switch (mo409d) {
            case 1:
                elb.m6707h(gkb.f23741d6, y18Var.getResourceProvider(), view);
                ((u18) view).updateColors();
                break;
            case 2:
                qhb qhbVar = (qhb) view;
                qhbVar.setFixedSize(0);
                if (i != r18Var.f61914S) {
                    if (i != r18Var.f61920a0) {
                        if (i == r18Var.f61933h0) {
                            qhbVar.setText(s76.m24195M0(2131743270, null));
                            break;
                        }
                    } else {
                        qhbVar.setText("");
                        qhbVar.setFixedSize(12);
                        break;
                    }
                } else {
                    if (z) {
                        m24195M0 = s76.m24195M0(y18Var.f85616a ? 2131752401 : 2131743282, null);
                    } else {
                        m24195M0 = s76.m24195M0(y18Var.f85616a ? 2131752285 : 2131743264, null);
                    }
                    qhbVar.setText(AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(m24195M0, -1, 0, new i18(this, z ? 1 : 0), null), true));
                    break;
                }
                break;
            case 3:
                ((q18) view).updateColors();
                break;
            case 6:
                ahb ahbVar = (ahb) view;
                ahbVar.updateColors();
                elb.m6707h(gkb.f23741d6, y18Var.getResourceProvider(), ahbVar);
                ahbVar.updateColors();
                if (i == r18Var.f61918W) {
                    ahbVar.m956k(s76.m24195M0(y18Var.f85616a ? 2131752287 : 2131743267, null), false);
                    break;
                }
                break;
            case 7:
                yb5 yb5Var = (yb5) view;
                if (i == r18Var.f61922b0) {
                    yb5Var.m31455c(s76.m24195M0(2131743271, null), false);
                }
                elb.m6707h(gkb.f23741d6, y18Var.getResourceProvider(), yb5Var);
                break;
            case 8:
                e18 e18Var = (e18) view;
                int i4 = i - r18Var.f61924c0;
                if (i4 >= 0 && i4 < arrayList.size()) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(i4);
                    e18Var.m6083a(i4, tL_starGiftUnique);
                    TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = r18Var.f61944r;
                    e18Var.m6084b((tL_emojiStatusCollectible != null && tL_emojiStatusCollectible.collectible_id == tL_starGiftUnique.f50475id) || ((tL_peerColorCollectible = r18Var.f61945s) != null && tL_peerColorCollectible.collectible_id == tL_starGiftUnique.f50475id), false);
                    e18Var.f14214d.invalidate();
                    break;
                }
                break;
            case 10:
                r18Var.f61902G = view;
                x18 x18Var = r18Var.f61901F;
                arrayList2.clear();
                hashMap.clear();
                i2 = ((AbstractC1227e) y18Var).currentAccount;
                ArrayList arrayList3 = pta.m22117v(i2, false).f57963I;
                arrayList2.add(s76.m24195M0(2131749885, null));
                int i5 = 0;
                int i6 = 0;
                while (i5 < arrayList3.size()) {
                    TL_stars.StarGift starGift = (TL_stars.StarGift) arrayList3.get(i5);
                    if ((!z || (z == i3 && starGift.peer_color_available)) && starGift.availability_resale > 0) {
                        if (r18Var.f61907L == starGift) {
                            i6 = arrayList2.size();
                        }
                        hashMap.put(Integer.valueOf(arrayList2.size()), starGift);
                        TextPaint textPaint = new TextPaint(i3);
                        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x ");
                        C1098nm c1098nm = new C1098nm(starGift.getDocument(), textPaint.getFontMetricsInt());
                        c1098nm.size = AbstractC1097nl.m16645M(14.0f);
                        spannableStringBuilder.setSpan(c1098nm, 0, 1, 33);
                        spannableStringBuilder.append(starGift.title);
                        arrayList2.add(spannableStringBuilder);
                    }
                    i5++;
                    i3 = 1;
                }
                j18 j18Var = new j18(this, b);
                ArrayList arrayList4 = x18Var.f82243f;
                boolean z3 = x18Var.f82237L == 0;
                x18Var.f82237L = 0;
                x18Var.f82244h = j18Var;
                arrayList4.clear();
                arrayList4.addAll(arrayList2);
                x18Var.f82240c.mo2207f();
                x18Var.m30031a(i6, z3);
                r18Var.m23198l(x18Var);
                view.post(new g18(r18Var, (byte) 2));
                break;
            case 11:
                ((p18) view).updateColors();
                break;
            case 12:
                tt4 tt4Var = (tt4) view;
                int i7 = i - r18Var.f61924c0;
                if (r18Var.f61906K != null && i7 >= 0 && i7 < arrayList.size()) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) arrayList.get(i7);
                    tt4Var.m26142h(tL_starGiftUnique2, false, false, false, true, false);
                    TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2 = r18Var.f61944r;
                    if ((tL_emojiStatusCollectible2 == null || tL_emojiStatusCollectible2.collectible_id != tL_starGiftUnique2.f50475id) && ((tL_peerColorCollectible2 = r18Var.f61945s) == null || tL_peerColorCollectible2.collectible_id != tL_starGiftUnique2.f50475id)) {
                        z2 = false;
                    }
                    tt4Var.m26140f(z2, false);
                    break;
                }
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        int i2;
        ckb ckbVar;
        View view;
        ckb ckbVar2;
        ckb ckbVar3;
        ckb ckbVar4;
        int i3;
        ckb ckbVar5;
        r18 r18Var = this.f35616e;
        y18 y18Var = r18Var.f61943q0;
        byte b = 1;
        switch (i) {
            case 1:
                Context context = r18Var.getContext();
                i2 = ((AbstractC1227e) y18Var).currentAccount;
                ckbVar = ((AbstractC1227e) y18Var).resourceProvider;
                u18 u18Var = new u18(this.f35615d ? 1 : 0, i2, ckbVar, context);
                r18Var.f61929f = u18Var;
                elb.m6707h(gkb.f23741d6, y18Var.getResourceProvider(), u18Var);
                u18Var.m26284a(r18Var.f61932h, false);
                u18Var.setOnColorClick(new j18(this, b));
                view = u18Var;
                break;
            case 2:
            default:
                view = new qhb(r18Var.getContext(), y18Var.getResourceProvider());
                break;
            case 3:
                q18 q18Var = new q18(r18Var, r18Var.getContext());
                r18Var.f61900E = q18Var;
                q18Var.m22392b(false);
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
                elb.m6707h(gkb.f23741d6, y18Var.getResourceProvider(), ahbVar);
                view = ahbVar;
                break;
            case 7:
                Context context2 = r18Var.getContext();
                ckbVar2 = ((AbstractC1227e) y18Var).resourceProvider;
                View yb5Var = new yb5(context2, ckbVar2);
                elb.m6707h(gkb.f23741d6, y18Var.getResourceProvider(), yb5Var);
                view = yb5Var;
                break;
            case 8:
                Context context3 = r18Var.getContext();
                ckbVar3 = ((AbstractC1227e) y18Var).resourceProvider;
                View e18Var = new e18(ckbVar3, context3, false);
                e18Var.setTag(-33024);
                view = e18Var;
                break;
            case 9:
                Context context4 = this.f35614c;
                ckbVar4 = ((AbstractC1227e) y18Var).resourceProvider;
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
                i3 = ((AbstractC1227e) y18Var).currentAccount;
                ckbVar5 = ((AbstractC1227e) y18Var).resourceProvider;
                View tt4Var = new tt4(i3, ckbVar5, context5);
                tt4Var.setTag(-33024);
                view = tt4Var;
                break;
        }
        return new r39(view);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible2;
        r18 r18Var = this.f35616e;
        ArrayList arrayList = r18Var.f61938m0;
        int i = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i == 10) {
            r18Var.f61902G = view;
            view.post(new g18(r18Var, (byte) 2));
            return;
        }
        boolean z = true;
        if (i == 8) {
            e18 e18Var = (e18) view;
            int m13006b = j59Var.m13006b() - r18Var.f61924c0;
            if (m13006b < 0 || m13006b >= arrayList.size()) {
                return;
            }
            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(m13006b);
            e18Var.m6083a(m13006b, tL_starGiftUnique);
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = r18Var.f61944r;
            if ((tL_emojiStatusCollectible == null || tL_emojiStatusCollectible.collectible_id != tL_starGiftUnique.f50475id) && ((tL_peerColorCollectible2 = r18Var.f61945s) == null || tL_peerColorCollectible2.collectible_id != tL_starGiftUnique.f50475id)) {
                z = false;
            }
            e18Var.m6084b(z, false);
            return;
        }
        if (i == 12) {
            tt4 tt4Var = (tt4) view;
            int m13006b2 = j59Var.m13006b() - r18Var.f61924c0;
            if (r18Var.f61906K == null || m13006b2 < 0 || m13006b2 >= arrayList.size()) {
                return;
            }
            TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) arrayList.get(m13006b2);
            tt4Var.m26142h(tL_starGiftUnique2, false, false, false, true, false);
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2 = r18Var.f61944r;
            if ((tL_emojiStatusCollectible2 == null || tL_emojiStatusCollectible2.collectible_id != tL_starGiftUnique2.f50475id) && ((tL_peerColorCollectible = r18Var.f61945s) == null || tL_peerColorCollectible.collectible_id != tL_starGiftUnique2.f50475id)) {
                z = false;
            }
            tt4Var.m26140f(z, false);
        }
    }
}
