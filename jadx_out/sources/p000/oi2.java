package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.view.KeyEvent;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oi2 extends s59 {

    /* renamed from: c */
    public final /* synthetic */ byte f50922c;

    /* renamed from: d */
    public final /* synthetic */ Context f50923d;

    /* renamed from: e */
    public final /* synthetic */ Object f50924e;

    /* renamed from: f */
    public final /* synthetic */ KeyEvent.Callback f50925f;

    public /* synthetic */ oi2(KeyEvent.Callback callback, Context context, Object obj, byte b) {
        this.f50922c = b;
        this.f50925f = callback;
        this.f50923d = context;
        this.f50924e = obj;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        switch (this.f50922c) {
            case 0:
                return mi2.m16660a().size();
            default:
                return ((f47) this.f50925f).f17210Q.size();
        }
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        byte b = this.f50922c;
        KeyEvent.Callback callback = this.f50925f;
        int i2 = 0;
        switch (b) {
            case 0:
                pi2 pi2Var = (pi2) o69Var.f49577a;
                mi2 mi2Var = (mi2) mi2.m16660a().get(i);
                boolean z = i == pi2Var.f59362s;
                pi2Var.setDrawable(new ni2(mi2Var, false));
                pi2Var.m11762b(mi2Var.equals(((qi2) callback).f63081b), z);
                pi2Var.f59362s = i;
                break;
            default:
                f47 f47Var = (f47) callback;
                ArrayList arrayList = f47Var.f17210Q;
                h27 h27Var = (h27) arrayList.get((mo91b() - 1) - i);
                g92 g92Var = (g92) o69Var.f49577a;
                c27 m6720j = f47Var.m6720j(h27Var);
                g92Var.setInvalidatesParent(m6720j != null);
                g92Var.mo7893M3(h27Var, m6720j, false, false, false);
                if (!f47Var.f17212S.m13137i() && arrayList.size() >= 10) {
                    i2 = arrayList.size() % 10;
                }
                if (i == i2 && !h27Var.mo9782C5()) {
                    f47Var.f17213T = g92Var;
                    Point point = AbstractC0361gm.f23080q;
                    g92Var.m7906P3(point.x, point.y);
                    f47Var.f17214U = h27Var.m9922j1();
                    break;
                }
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        byte b = this.f50922c;
        Context context = this.f50923d;
        switch (b) {
            case 0:
                pi2 pi2Var = new pi2((Activity) context);
                pi2Var.setLayoutParams(new a69(AbstractC0361gm.m8796M(46.0f), AbstractC0361gm.m8796M(56.0f)));
                pi2Var.setBackground(w7e.m30844d0(553648127, 1, -1));
                return new y49(pi2Var);
            default:
                f47 f47Var = (f47) this.f50925f;
                e47 e47Var = new e47(f47Var, context, f47Var.f17224c, (s7e) this.f50924e);
                e47Var.setDelegate(new bh2());
                return new y49(e47Var);
        }
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        switch (this.f50922c) {
            case 0:
                pi2 pi2Var = (pi2) o69Var.f49577a;
                ((wh4) this.f50924e).m31063a(pi2Var);
                int i = pi2Var.f59362s;
                if (i >= 0 && i < mi2.m16660a().size()) {
                    mi2 mi2Var = (mi2) mi2.m16660a().get(pi2Var.f59362s);
                    pi2Var.setDrawable(new ni2(mi2Var, false));
                    pi2Var.m11762b(mi2Var.equals(((qi2) this.f50925f).f63081b), false);
                    break;
                }
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: z */
    public final void mo4706z(o69 o69Var) {
        switch (this.f50922c) {
            case 0:
                wh4 wh4Var = (wh4) this.f50924e;
                wh4Var.f82895d.remove((pi2) o69Var.f49577a);
                break;
        }
    }
}
