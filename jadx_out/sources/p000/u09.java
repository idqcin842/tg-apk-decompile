package p000;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class u09 {

    /* renamed from: a */
    public final ImageReceiver f71949a;

    /* renamed from: b */
    public C0135cm f71950b;

    /* renamed from: e */
    public b29 f71953e;

    /* renamed from: f */
    public View f71954f;

    /* renamed from: g */
    public boolean f71955g;

    /* renamed from: i */
    public boolean f71957i;

    /* renamed from: j */
    public int f71958j;

    /* renamed from: k */
    public PorterDuffColorFilter f71959k;

    /* renamed from: c */
    public final Rect f71951c = new Rect();

    /* renamed from: d */
    public final int f71952d = e7c.f14729t0;

    /* renamed from: h */
    public float f71956h = 1.0f;

    public u09(View view) {
        this.f71954f = view;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f71949a = imageReceiver;
        imageReceiver.f49853A1 = true;
    }

    /* renamed from: a */
    public final void m26247a(Canvas canvas) {
        C0135cm c0135cm = this.f71950b;
        Rect rect = this.f71951c;
        if (c0135cm != null) {
            C1581tl c1581tl = c0135cm.f9026k;
            if (c1581tl != null) {
                c1581tl.m17997q0((int) (rect.width() * 0.1f));
            }
            this.f71950b.setColorFilter(this.f71959k);
            this.f71950b.setBounds(rect);
            this.f71950b.setAlpha((int) (this.f71956h * 255.0f));
            this.f71950b.draw(canvas);
            return;
        }
        float f = rect.left;
        float f2 = rect.top;
        float width = rect.width();
        float height = rect.height();
        ImageReceiver imageReceiver = this.f71949a;
        imageReceiver.m17981i0(f, f2, width, height);
        imageReceiver.setAlpha(this.f71956h);
        imageReceiver.m17979h(canvas, null);
    }

    /* renamed from: b */
    public final void m26248b(boolean z) {
        this.f71955g = z;
        ImageReceiver imageReceiver = this.f71949a;
        if (z) {
            imageReceiver.m17947I();
            C0135cm c0135cm = this.f71950b;
            if (c0135cm != null) {
                c0135cm.m4233b(this.f71954f);
                return;
            }
            return;
        }
        imageReceiver.m17949K();
        C0135cm c0135cm2 = this.f71950b;
        if (c0135cm2 != null) {
            c0135cm2.m4241o(this.f71954f);
        }
    }

    /* renamed from: c */
    public final void m26249c(Rect rect) {
        this.f71951c.set(rect);
    }

    /* renamed from: d */
    public final void m26250d(int i) {
        if (this.f71958j != i) {
            this.f71958j = i;
            this.f71959k = new PorterDuffColorFilter(this.f71958j, PorterDuff.Mode.SRC_ATOP);
            View view = this.f71954f;
            if (view != null) {
                view.invalidate();
            }
        }
    }

    /* renamed from: e */
    public final void m26251e(b29 b29Var) {
        if (Objects.equals(this.f71953e, b29Var)) {
            return;
        }
        ImageReceiver imageReceiver = this.f71949a;
        imageReceiver.m17975f();
        C0135cm c0135cm = this.f71950b;
        if (c0135cm != null) {
            c0135cm.m4241o(this.f71954f);
            this.f71950b = null;
        }
        this.f71953e = b29Var;
        boolean z = this.f71957i;
        String str = z ? "60_60_firstframe" : "60_60";
        if (b29Var.f4317f != null) {
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(this.f71952d).f27776r.get(b29Var.f4317f);
            if (tL_availableReaction != null) {
                imageReceiver.m17964Z(vj5.m27607b(tL_availableReaction.select_animation), str, null, null, zk3.m32462f(tL_availableReaction.select_animation, gkb.f23956m6, 0.2f, null), 0L, "tgs", b29Var, 0);
                return;
            }
            return;
        }
        C0135cm c0135cm2 = new C0135cm(z ? 13 : 1, e7c.f14729t0, b29Var.f4318g);
        this.f71950b = c0135cm2;
        if (this.f71955g) {
            c0135cm2.m4233b(this.f71954f);
        }
        C0135cm c0135cm3 = this.f71950b;
        this.f71958j = -16777216;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_ATOP);
        this.f71959k = porterDuffColorFilter;
        c0135cm3.setColorFilter(porterDuffColorFilter);
    }
}
