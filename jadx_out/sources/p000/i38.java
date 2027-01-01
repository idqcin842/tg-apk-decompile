package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i38 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ Context f29085c;

    /* renamed from: d */
    public final /* synthetic */ boolean f29086d;

    /* renamed from: e */
    public final /* synthetic */ p38 f29087e;

    /* JADX WARN: Multi-variable type inference failed */
    public i38(p38 p38Var, Context context, int i) {
        this.f29087e = p38Var;
        this.f29085c = context;
        this.f29086d = i;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 3 || i == 6 || i == 8 || i == 12;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f29087e.f57862o0;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        p38 p38Var = this.f29087e;
        if (i == p38Var.f57838V || i == p38Var.f57857k0 || i == p38Var.f57841a0 || i == p38Var.f57847d0) {
            return 2;
        }
        if (i == p38Var.f57837U) {
            return 1;
        }
        if (i == p38Var.f57839W) {
            return 3;
        }
        if (i == p38Var.f57843b0) {
            return 5;
        }
        if (i == p38Var.f57845c0) {
            return 6;
        }
        if (i == p38Var.f57858l0) {
            return 10;
        }
        if (i == p38Var.f57859m0) {
            return 11;
        }
        if (i == p38Var.f57849e0) {
            return 7;
        }
        if (i >= p38Var.f57851f0 && i < p38Var.f57852g0) {
            return p38Var.f57831O == null ? 8 : 12;
        }
        if (i < p38Var.f57854h0 || i >= p38Var.f57855i0) {
            return (i == p38Var.f57862o0 - 1 || i == p38Var.f57861n0) ? 4 : 2;
        }
        return 9;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        String m31732M0;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        int i2;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible2;
        View view = o69Var.f49577a;
        p38 p38Var = this.f29087e;
        HashMap hashMap = p38Var.f57833Q;
        ArrayList arrayList = p38Var.f57863p0;
        x38 x38Var = p38Var.f57869t0;
        ArrayList arrayList2 = p38Var.f57832P;
        int mo92d = mo92d(i);
        boolean z = this.f29086d;
        int i3 = 1;
        r11 = true;
        boolean z2 = true;
        byte b = 0;
        switch (mo92d) {
            case 1:
                z8e.m33900h(w7e.f81467X5, x38Var.getResourceProvider(), view);
                ((s38) view).updateColors();
                break;
            case 2:
                f5e f5eVar = (f5e) view;
                f5eVar.setFixedSize(0);
                if (i != p38Var.f57838V) {
                    if (i != p38Var.f57847d0) {
                        if (i == p38Var.f57857k0) {
                            f5eVar.setText(x96.m31732M0(2131743122, null));
                            break;
                        }
                    } else {
                        f5eVar.setText("");
                        f5eVar.setFixedSize(12);
                        break;
                    }
                } else {
                    if (z) {
                        m31732M0 = x96.m31732M0(x38Var.f84661a ? 2131752367 : 2131743134, null);
                    } else {
                        m31732M0 = x96.m31732M0(x38Var.f84661a ? 2131752251 : 2131743116, null);
                    }
                    f5eVar.setText(AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(m31732M0, -1, 0, new g38(this, z ? 1 : 0), null), true));
                    break;
                }
                break;
            case 3:
                ((o38) view).updateColors();
                break;
            case 6:
                p4e p4eVar = (p4e) view;
                p4eVar.updateColors();
                z8e.m33900h(w7e.f81467X5, x38Var.getResourceProvider(), p4eVar);
                p4eVar.updateColors();
                if (i == p38Var.f57845c0) {
                    p4eVar.m22391k(x96.m31732M0(x38Var.f84661a ? 2131752253 : 2131743119, null), false);
                    break;
                }
                break;
            case 7:
                ie5 ie5Var = (ie5) view;
                if (i == p38Var.f57849e0) {
                    ie5Var.m11771c(x96.m31732M0(2131743123, null), false);
                }
                z8e.m33900h(w7e.f81467X5, x38Var.getResourceProvider(), ie5Var);
                break;
            case 8:
                c38 c38Var = (c38) view;
                int i4 = i - p38Var.f57851f0;
                if (i4 >= 0 && i4 < arrayList.size()) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(i4);
                    c38Var.m3130a(i4, tL_starGiftUnique);
                    TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = p38Var.f57865r;
                    c38Var.m3131b((tL_emojiStatusCollectible != null && tL_emojiStatusCollectible.collectible_id == tL_starGiftUnique.f52160id) || ((tL_peerColorCollectible = p38Var.f57867s) != null && tL_peerColorCollectible.collectible_id == tL_starGiftUnique.f52160id), false);
                    c38Var.f7415d.invalidate();
                    break;
                }
                break;
            case 10:
                p38Var.f57826J = view;
                w38 w38Var = p38Var.f57825I;
                arrayList2.clear();
                hashMap.clear();
                i2 = ((AbstractC1224e) x38Var).currentAccount;
                ArrayList arrayList3 = hua.m11078v(i2, false).f28243I;
                arrayList2.add(x96.m31732M0(2131749812, null));
                int i5 = 0;
                int i6 = 0;
                while (i5 < arrayList3.size()) {
                    TL_stars.StarGift starGift = (TL_stars.StarGift) arrayList3.get(i5);
                    if ((!z || (z == i3 && starGift.peer_color_available)) && starGift.availability_resale > 0) {
                        if (p38Var.f57831O == starGift) {
                            i6 = arrayList2.size();
                        }
                        hashMap.put(Integer.valueOf(arrayList2.size()), starGift);
                        TextPaint textPaint = new TextPaint(i3);
                        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x ");
                        C0362gn c0362gn = new C0362gn(starGift.getDocument(), textPaint.getFontMetricsInt());
                        c0362gn.size = AbstractC0361gm.m8796M(14.0f);
                        spannableStringBuilder.setSpan(c0362gn, 0, 1, 33);
                        spannableStringBuilder.append(starGift.title);
                        arrayList2.add(spannableStringBuilder);
                    }
                    i5++;
                    i3 = 1;
                }
                h38 h38Var = new h38(this, b);
                ArrayList arrayList4 = w38Var.f80599f;
                boolean z3 = w38Var.f80593O == 0;
                w38Var.f80593O = 0;
                w38Var.f80600h = h38Var;
                arrayList4.clear();
                arrayList4.addAll(arrayList2);
                w38Var.f80596c.mo801f();
                w38Var.m30708a(i6, z3);
                p38Var.m22328l(w38Var);
                view.post(new e38(p38Var, (byte) 2));
                break;
            case 11:
                ((n38) view).updateColors();
                break;
            case 12:
                xw4 xw4Var = (xw4) view;
                int i7 = i - p38Var.f57851f0;
                if (p38Var.f57830N != null && i7 >= 0 && i7 < arrayList.size()) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) arrayList.get(i7);
                    xw4Var.m32522h(tL_starGiftUnique2, false, false, false, true, false);
                    TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2 = p38Var.f57865r;
                    if ((tL_emojiStatusCollectible2 == null || tL_emojiStatusCollectible2.collectible_id != tL_starGiftUnique2.f52160id) && ((tL_peerColorCollectible2 = p38Var.f57867s) == null || tL_peerColorCollectible2.collectible_id != tL_starGiftUnique2.f52160id)) {
                        z2 = false;
                    }
                    xw4Var.m32520f(z2, false);
                    break;
                }
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        int i2;
        s7e s7eVar;
        View view;
        s7e s7eVar2;
        s7e s7eVar3;
        s7e s7eVar4;
        int i3;
        s7e s7eVar5;
        p38 p38Var = this.f29087e;
        x38 x38Var = p38Var.f57869t0;
        byte b = 1;
        switch (i) {
            case 1:
                Context context = p38Var.getContext();
                i2 = ((AbstractC1224e) x38Var).currentAccount;
                s7eVar = ((AbstractC1224e) x38Var).resourceProvider;
                s38 s38Var = new s38(this.f29086d ? 1 : 0, i2, s7eVar, context);
                p38Var.f57850f = s38Var;
                z8e.m33900h(w7e.f81467X5, x38Var.getResourceProvider(), s38Var);
                s38Var.m26631a(p38Var.f57853h, false);
                s38Var.setOnColorClick(new h38(this, b));
                view = s38Var;
                break;
            case 2:
            default:
                view = new f5e(p38Var.getContext(), x38Var.getResourceProvider());
                break;
            case 3:
                o38 o38Var = new o38(p38Var, p38Var.getContext());
                p38Var.f57824H = o38Var;
                o38Var.m18232b(false);
                view = o38Var;
                break;
            case 4:
                View y32Var = new y32(p38Var.getContext(), (byte) 19);
                y32Var.setTag(-33024);
                view = y32Var;
                break;
            case 5:
                View view2 = new View(p38Var.getContext());
                view2.setTag(-33024);
                view = view2;
                break;
            case 6:
                View p4eVar = new p4e(p38Var.getContext(), x38Var.getResourceProvider());
                z8e.m33900h(w7e.f81467X5, x38Var.getResourceProvider(), p4eVar);
                view = p4eVar;
                break;
            case 7:
                Context context2 = p38Var.getContext();
                s7eVar2 = ((AbstractC1224e) x38Var).resourceProvider;
                View ie5Var = new ie5(context2, s7eVar2);
                z8e.m33900h(w7e.f81467X5, x38Var.getResourceProvider(), ie5Var);
                view = ie5Var;
                break;
            case 8:
                Context context3 = p38Var.getContext();
                s7eVar3 = ((AbstractC1224e) x38Var).resourceProvider;
                View c38Var = new c38(s7eVar3, context3, false);
                c38Var.setTag(-33024);
                view = c38Var;
                break;
            case 9:
                Context context4 = this.f29085c;
                s7eVar4 = ((AbstractC1224e) x38Var).resourceProvider;
                yh4 yh4Var = new yh4(context4, s7eVar4);
                yh4Var.setIsSingleCell(true);
                yh4Var.setViewType(35);
                yh4Var.setTag(-33024);
                view = yh4Var;
                break;
            case 10:
                View y32Var2 = new y32(p38Var.getContext(), (byte) 20);
                y32Var2.setTag(-33024);
                view = y32Var2;
                break;
            case 11:
                view = new n38(p38Var, p38Var.getContext());
                break;
            case 12:
                Context context5 = p38Var.getContext();
                i3 = ((AbstractC1224e) x38Var).currentAccount;
                s7eVar5 = ((AbstractC1224e) x38Var).resourceProvider;
                View xw4Var = new xw4(i3, s7eVar5, context5);
                xw4Var.setTag(-33024);
                view = xw4Var;
                break;
        }
        return new y49(view);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible2;
        p38 p38Var = this.f29087e;
        ArrayList arrayList = p38Var.f57863p0;
        int i = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i == 10) {
            p38Var.f57826J = view;
            view.post(new e38(p38Var, (byte) 2));
            return;
        }
        boolean z = true;
        if (i == 8) {
            c38 c38Var = (c38) view;
            int m18322b = o69Var.m18322b() - p38Var.f57851f0;
            if (m18322b < 0 || m18322b >= arrayList.size()) {
                return;
            }
            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(m18322b);
            c38Var.m3130a(m18322b, tL_starGiftUnique);
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = p38Var.f57865r;
            if ((tL_emojiStatusCollectible == null || tL_emojiStatusCollectible.collectible_id != tL_starGiftUnique.f52160id) && ((tL_peerColorCollectible2 = p38Var.f57867s) == null || tL_peerColorCollectible2.collectible_id != tL_starGiftUnique.f52160id)) {
                z = false;
            }
            c38Var.m3131b(z, false);
            return;
        }
        if (i == 12) {
            xw4 xw4Var = (xw4) view;
            int m18322b2 = o69Var.m18322b() - p38Var.f57851f0;
            if (p38Var.f57830N == null || m18322b2 < 0 || m18322b2 >= arrayList.size()) {
                return;
            }
            TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) arrayList.get(m18322b2);
            xw4Var.m32522h(tL_starGiftUnique2, false, false, false, true, false);
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2 = p38Var.f57865r;
            if ((tL_emojiStatusCollectible2 == null || tL_emojiStatusCollectible2.collectible_id != tL_starGiftUnique2.f52160id) && ((tL_peerColorCollectible = p38Var.f57867s) == null || tL_peerColorCollectible.collectible_id != tL_starGiftUnique2.f52160id)) {
                z = false;
            }
            xw4Var.m32520f(z, false);
        }
    }
}
