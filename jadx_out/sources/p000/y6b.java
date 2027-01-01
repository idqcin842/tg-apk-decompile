package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class y6b extends u5b {

    /* renamed from: M */
    public final m39 f88599M;

    /* renamed from: N */
    public final x6b f88600N;

    /* renamed from: O */
    public final i29 f88601O;

    /* renamed from: P */
    public final ImageReceiver f88602P;

    /* renamed from: Q */
    public final C1025ln f88603Q;

    /* renamed from: R */
    public final C1100no f88604R;

    /* renamed from: S */
    public boolean f88605S;

    public y6b(Context context, w5b w5bVar, vzb vzbVar, xs3 xs3Var) {
        super(context, w5bVar, vzbVar);
        ueb uebVar;
        ArrayList arrayList;
        x6b x6bVar = new x6b(this);
        this.f88600N = x6bVar;
        i29 i29Var = new i29(this);
        this.f88601O = i29Var;
        this.f88602P = new ImageReceiver(this);
        this.f88603Q = new C1025ln(this);
        this.f88604R = new C1100no(false, false, false);
        m39 m16104e = m39.m16104e(vzbVar.reaction);
        this.f88599M = m16104e;
        if (vzbVar.flipped) {
            x6bVar.m31627b(true, false);
        }
        x6bVar.m31628c(getScaleX());
        i29Var.m11394e(m16104e);
        xs3Var.getClass();
        String str = m16104e.f42359f;
        str = str == null ? h27.m9671V(C1651vm.m30182e(xs3Var.f87348b, m16104e.f42360g)) : str;
        if (str != null && (arrayList = (ArrayList) xs3Var.f87351e.get(str)) != null && !arrayList.isEmpty()) {
            int min = Math.min(1, arrayList.size());
            for (int i = 0; i < min; i++) {
                xs3Var.m32298m((TLRPC.Document) arrayList.get(i));
            }
        }
        if (this.f88599M.f42359f != null && (uebVar = (ueb) dq6.m5214e0(sue.f70479w0).f12989r.get(this.f88599M.f42359f)) != null) {
            this.f88602P.m18903b0(fm5.m7233b(uebVar.center_icon), "40_40_lastreactframe", null, "webp", uebVar, 1);
        }
        C1100no c1100no = this.f88604R;
        c1100no.f47692b = 17;
        c1100no.m17838x(AbstractC0361gm.m8957r1("fonts/rcondensedbold.ttf"));
        this.f88604R.m17837w(AbstractC0361gm.m8796M(18.0f));
        this.f88604R.f47677N = AbstractC0361gm.f23080q.x;
        if (vzbVar.dark) {
            this.f88600N.m31626a();
            this.f88604R.m17835u(-1);
        }
    }

    @Override // p000.u5b
    /* renamed from: a */
    public final void mo28629a(Canvas canvas) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        x6b x6bVar = this.f88600N;
        x6bVar.setBounds(0, 0, measuredWidth, measuredHeight);
        x6bVar.draw(canvas);
        float measuredWidth2 = ((int) (getMeasuredWidth() * 0.61f)) / 2.0f;
        float centerX = x6bVar.getBounds().centerX() - measuredWidth2;
        float centerY = x6bVar.getBounds().centerY() - measuredWidth2;
        float centerX2 = x6bVar.getBounds().centerX() + measuredWidth2;
        float centerY2 = x6bVar.getBounds().centerY() + measuredWidth2;
        float height = (x6bVar.getBounds().height() * 0.427f) + x6bVar.getBounds().top;
        float f = height - measuredWidth2;
        float f2 = height + measuredWidth2;
        float m15744f = this.f88603Q.m15744f(false, this.f88605S ? 1.0f : 0.0f);
        Rect rect = AbstractC0361gm.f23038Q;
        rect.set((int) centerX, (int) AbstractC0361gm.m8848W1(centerY, f, m15744f), (int) centerX2, (int) AbstractC0361gm.m8848W1(centerY2, f2, m15744f));
        int i = x6bVar.f85031a == 1 ? -1 : -16777216;
        i29 i29Var = this.f88601O;
        i29Var.m11393d(i);
        i29Var.m11392c(rect);
        i29Var.m11390a(canvas);
        float height2 = (x6bVar.getBounds().height() * 0.839f) + x6bVar.getBounds().top;
        C1100no c1100no = this.f88604R;
        c1100no.setBounds(x6bVar.getBounds().left, (int) (height2 - AbstractC0361gm.m8796M(10.0f)), x6bVar.getBounds().right, (int) (AbstractC0361gm.m8796M(10.0f) + height2));
        canvas.save();
        canvas.scale(m15744f, m15744f, x6bVar.getBounds().centerX(), height2);
        c1100no.draw(canvas);
        canvas.restore();
    }

    /* renamed from: c */
    public final void m32694c(wgc wgcVar, boolean z) {
        C1025ln c1025ln = this.f88603Q;
        if (wgcVar != null) {
            for (int i = 0; i < wgcVar.reactions.size(); i++) {
                if (p39.m22331c(wgcVar.reactions.get(i).reaction, this.f88599M)) {
                    boolean z2 = z && this.f88605S;
                    this.f88605S = wgcVar.reactions.get(i).count > 0;
                    this.f88604R.m17834t(AbstractC0361gm.m8946p0(wgcVar.reactions.get(i).count, 0), z2, true);
                    if (z) {
                        return;
                    }
                    c1025ln.m15744f(true, this.f88605S ? 1.0f : 0.0f);
                    return;
                }
            }
        }
        this.f88605S = false;
        invalidate();
        if (z) {
            return;
        }
        c1025ln.m15744f(true, this.f88605S ? 1.0f : 0.0f);
    }

    public C1651vm getAnimatedEmojiDrawable() {
        return this.f88601O.f29015b;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f88601O.m11391b(true);
        this.f88602P.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f88601O.m11391b(false);
        this.f88602P.m18883J();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f88604R.m17837w(Math.min(AbstractC0361gm.m8796M(18.0f), getMeasuredHeight() * 0.156f));
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        if (getScaleX() != f) {
            this.f88600N.m31628c(f);
            super.setScaleX(f);
        }
    }
}
