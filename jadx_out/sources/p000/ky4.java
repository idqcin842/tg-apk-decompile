package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ky4 {

    /* renamed from: H */
    public static bz4 f39137H;

    /* renamed from: I */
    public static int f39138I;

    /* renamed from: A */
    public boolean f39139A;

    /* renamed from: B */
    public int f39140B;

    /* renamed from: C */
    public int f39141C;

    /* renamed from: a */
    public gy4 f39146a;

    /* renamed from: f */
    public boolean f39151f;

    /* renamed from: g */
    public long f39152g;

    /* renamed from: h */
    public long f39153h;

    /* renamed from: i */
    public long f39154i;

    /* renamed from: j */
    public int f39155j;

    /* renamed from: k */
    public int f39156k;

    /* renamed from: l */
    public int f39157l;

    /* renamed from: m */
    public View f39158m;

    /* renamed from: p */
    public tw1 f39161p;

    /* renamed from: q */
    public C1103nr f39162q;

    /* renamed from: r */
    public long f39163r;

    /* renamed from: s */
    public long f39164s;

    /* renamed from: t */
    public long f39165t;

    /* renamed from: u */
    public long f39166u;

    /* renamed from: v */
    public long f39167v;

    /* renamed from: w */
    public int f39168w;

    /* renamed from: b */
    public final cy4 f39147b = new cy4(this);

    /* renamed from: c */
    public final ArrayList f39148c = new ArrayList();

    /* renamed from: d */
    public final wy4 f39149d = new wy4(vy4.f80250c, new vy4(true, 48.0f));

    /* renamed from: e */
    public final RectF f39150e = new RectF();

    /* renamed from: n */
    public final a79 f39159n = new a79(0, false);

    /* renamed from: o */
    public final ArrayList f39160o = new ArrayList();

    /* renamed from: x */
    public final RectF f39169x = new RectF();

    /* renamed from: y */
    public final Rect f39170y = new Rect();

    /* renamed from: z */
    public final Rect f39171z = new Rect();

    /* renamed from: D */
    public final uy4 f39142D = new uy4();

    /* renamed from: E */
    public final uy4 f39143E = new uy4();

    /* renamed from: F */
    public final uy4 f39144F = new uy4();

    /* renamed from: G */
    public final ArrayList f39145G = new ArrayList();

    /* renamed from: f */
    public static bz4 m14975f() {
        boolean m25977e = rdh.m25977e(256);
        boolean m25977e2 = rdh.m25977e(262144);
        bz4 bz4Var = f39137H;
        if (bz4Var != null && bz4Var.f7054a == m25977e && bz4Var.f7055b == m25977e2) {
            return bz4Var;
        }
        bz4 bz4Var2 = new bz4(m25977e, m25977e2);
        f39137H = bz4Var2;
        f39138I++;
        return bz4Var2;
    }

    /* renamed from: a */
    public final void m14976a(un3 un3Var) {
        this.f39160o.add(un3Var);
    }

    /* renamed from: b */
    public final void m14977b(o59 o59Var) {
        if (o59Var == null) {
            return;
        }
        this.f39159n.add(o59Var);
        byte b = 1;
        o59Var.f49405H2.f19031b.add(new dq3(this, b));
        o59Var.m1317j(new o22(this, b));
        o59Var.m1321l(new ul2(this, (byte) 17));
    }

    /* renamed from: c */
    public final void m14978c(h4f h4fVar) {
        if (h4fVar != null) {
            by4 by4Var = new by4(this);
            ArrayList arrayList = h4fVar.f25783V;
            if (arrayList.contains(by4Var)) {
                return;
            }
            arrayList.add(by4Var);
        }
    }

    /* renamed from: d */
    public final hz4 m14979d(hy4 hy4Var) {
        hz4 hz4Var = new hz4();
        this.f39145G.add(new iy4(hz4Var, hy4Var));
        hz4Var.m11286a(hy4Var.mo6780g());
        return hz4Var;
    }

    /* renamed from: e */
    public final uy4 m14980e() {
        uy4 uy4Var = this.f39144F;
        uy4 uy4Var2 = this.f39143E;
        if (uy4Var == uy4Var2) {
            uy4Var.getClass();
            return uy4Var;
        }
        uy4Var.f76849b = 0;
        int i = uy4Var2.f76849b;
        for (int i2 = 0; i2 < i; i2++) {
            RectF rectF = (RectF) uy4Var2.f76848a.get(i2);
            uy4Var.m29475a(rectF.left, rectF.top, rectF.right, rectF.bottom);
        }
        return uy4Var;
    }

    /* renamed from: g */
    public final void m14981g() {
        this.f39154i++;
    }

    /* renamed from: h */
    public final void m14982h(int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        this.f39152g++;
        this.f39156k += i;
        this.f39157l += i2;
    }

    /* renamed from: i */
    public final void m14983i(View view) {
        f3f m33125a;
        h3f h3fVar;
        View view2 = this.f39158m;
        if (view2 != view) {
            cy4 cy4Var = this.f39147b;
            if (view2 != null && (h3fVar = (h3f) view2.getTag(R.id.tag_view_on_post_draw_state)) != null) {
                ArrayList arrayList = h3fVar.f25586a;
                if (arrayList.remove(cy4Var)) {
                    f3f f3fVar = h3fVar.f25587b;
                    if (f3fVar != null) {
                        ((a79) f3fVar.f17153a.f78441c).remove(cy4Var);
                    }
                    if (arrayList.isEmpty()) {
                        h3fVar.f25587b = null;
                        view2.removeOnAttachStateChangeListener(h3fVar.f25588c);
                        view2.setTag(R.id.tag_view_on_post_draw_state, null);
                    }
                }
            }
            if (view != null) {
                if (view.isAttachedToWindow() && view == view.getRootView()) {
                    kp5.m14729j("Cannot add OnPostDrawListener to root view");
                    return;
                }
                h3f h3fVar2 = (h3f) view.getTag(R.id.tag_view_on_post_draw_state);
                if (h3fVar2 == null) {
                    h3fVar2 = new h3f();
                    view.setTag(R.id.tag_view_on_post_draw_state, h3fVar2);
                    view.addOnAttachStateChangeListener(h3fVar2.f25588c);
                }
                ArrayList arrayList2 = h3fVar2.f25586a;
                if (!arrayList2.contains(cy4Var)) {
                    arrayList2.add(cy4Var);
                    if (view.isAttachedToWindow() && (m33125a = ynh.m33125a(view, h3fVar2)) != null) {
                        ((a79) m33125a.f17153a.f78441c).add(cy4Var);
                    }
                }
            }
            this.f39158m = view;
        }
    }
}
