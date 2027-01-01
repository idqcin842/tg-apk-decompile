package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.view.View;
import java.util.ArrayList;
import java.util.Stack;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fx */
/* loaded from: classes2.dex */
public final class C0335fx implements i6e, lg7, w2e {

    /* renamed from: H */
    public SpannableStringBuilder f19499H;

    /* renamed from: I */
    public int f19500I = -1;

    /* renamed from: J */
    public int f19501J = -1;

    /* renamed from: K */
    public int f19502K = -1;

    /* renamed from: L */
    public C0136cn f19503L;

    /* renamed from: M */
    public ArrayList f19504M;

    /* renamed from: N */
    public Stack f19505N;

    /* renamed from: O */
    public AtomicReference f19506O;

    /* renamed from: P */
    public View f19507P;

    /* renamed from: a */
    public final sh5 f19508a;

    /* renamed from: b */
    public View f19509b;

    /* renamed from: c */
    public boolean f19510c;

    /* renamed from: d */
    public StaticLayout f19511d;

    /* renamed from: e */
    public s46 f19512e;

    /* renamed from: f */
    public s46 f19513f;

    /* renamed from: h */
    public s46 f19514h;

    /* renamed from: n */
    public TL_iv.PageBlock f19515n;

    /* renamed from: r */
    public TL_iv.RichText f19516r;

    /* renamed from: s */
    public int f19517s;

    /* renamed from: w */
    public int f19518w;

    /* renamed from: x */
    public int f19519x;

    /* renamed from: y */
    public CharSequence f19520y;

    public C0335fx(sh5 sh5Var) {
        this.f19508a = sh5Var;
    }

    @Override // p000.i6e
    /* renamed from: a */
    public final Layout mo2430a() {
        return this.f19511d;
    }

    @Override // p000.w2e
    /* renamed from: b */
    public final int mo2431b() {
        return 0;
    }

    @Override // p000.i6e
    /* renamed from: c */
    public final Rect mo2432c() {
        return null;
    }

    @Override // p000.w2e
    /* renamed from: d */
    public final void mo2433d(Canvas canvas, View view) {
        float width;
        Object obj;
        TL_iv.RichText richText;
        this.f19510c = true;
        this.f19509b = view;
        sh5 sh5Var = this.f19508a;
        float f = 0.0f;
        if (sh5Var.f69429I.isEmpty()) {
            this.f19514h = null;
        } else {
            C1551sx c1551sx = (C1551sx) sh5Var.f69429I.get(sh5Var.f69431K);
            if (c1551sx.f70613c != this.f19515n || ((obj = c1551sx.f70612b) != (richText = this.f19516r) && (!(obj instanceof String) || richText != null))) {
                this.f19514h = null;
            } else if (-1 != c1551sx.f70611a) {
                s46 s46Var = new s46(true);
                this.f19514h = s46Var;
                s46Var.f68242n = false;
                s46Var.m26674d(this.f19511d, c1551sx.f70611a, 0.0f);
                this.f19514h.f68243o = 0;
                StaticLayout staticLayout = this.f19511d;
                int i = c1551sx.f70611a;
                staticLayout.getSelectionPath(i, sh5Var.f69430J.length() + i, this.f19514h);
                this.f19514h.f68242n = true;
            }
        }
        s46 s46Var2 = this.f19514h;
        if (s46Var2 != null) {
            canvas.drawPath(s46Var2, C1290l.f56462D1);
        }
        s46 s46Var3 = this.f19512e;
        if (s46Var3 != null) {
            canvas.drawPath(s46Var3, C1290l.f56461C1);
        }
        s46 s46Var4 = this.f19513f;
        if (s46Var4 != null) {
            canvas.drawPath(s46Var4, C1290l.f56463E1);
        }
        if (sh5Var.f69436c.m33714h(canvas, this)) {
            view.invalidate();
        }
        if (sh5Var.f69437d == this && sh5Var.f69435b == null && sh5Var.f69440h) {
            int lineCount = this.f19511d.getLineCount();
            StaticLayout staticLayout2 = this.f19511d;
            if (lineCount == 1) {
                width = staticLayout2.getLineWidth(0);
                f = this.f19511d.getLineLeft(0);
            } else {
                width = staticLayout2.getWidth();
            }
            canvas.drawRect((-AbstractC0361gm.m8796M(2.0f)) + f, 0.0f, f + width + AbstractC0361gm.m8796M(2.0f), this.f19511d.getHeight(), C1290l.f56460B1);
        }
        ArrayList arrayList = this.f19504M;
        if (arrayList == null || arrayList.isEmpty()) {
            this.f19511d.draw(canvas);
        } else {
            lma.m15728g(view, false, this.f19511d.getPaint().getColor(), 0, this.f19506O, 0, this.f19511d, this.f19504M, canvas, false);
        }
        this.f19510c = false;
    }

    @Override // p000.lg7
    /* renamed from: e */
    public final boolean mo5680e() {
        return false;
    }

    @Override // p000.lg7
    /* renamed from: f */
    public final View mo5681f() {
        View view = this.f19507P;
        return view != null ? view : this.f19509b;
    }

    @Override // p000.lg7
    /* renamed from: g */
    public final String mo5682g() {
        return null;
    }

    @Override // p000.i6e
    public final CharSequence getPrefix() {
        return this.f19520y;
    }

    @Override // p000.i6e
    public final int getRow() {
        return this.f19519x;
    }

    @Override // p000.i6e
    public final CharSequence getText() {
        return this.f19511d.getText();
    }

    @Override // p000.i6e
    public final int getX() {
        return this.f19517s;
    }

    @Override // p000.i6e
    public final int getY() {
        return this.f19518w;
    }

    @Override // p000.w2e
    /* renamed from: h */
    public final void mo2437h(View view) {
        if (view == null) {
            view = this.f19507P;
        }
        C0362gn.release(view, this.f19503L);
        this.f19507P = null;
    }

    @Override // p000.w2e
    /* renamed from: i */
    public final void mo2438i(int i) {
        this.f19519x = i;
    }

    @Override // p000.w2e
    /* renamed from: j */
    public final void mo2439j(int i) {
        this.f19518w = i;
    }

    @Override // p000.w2e
    /* renamed from: k */
    public final void mo2440k(View view) {
        this.f19507P = view;
        StaticLayout staticLayout = this.f19511d;
        if (staticLayout != null) {
            this.f19503L = C0362gn.update(0, view, false, this.f19503L, staticLayout);
        }
    }

    @Override // p000.w2e
    /* renamed from: l */
    public final void mo2441l(int i) {
        this.f19517s = i;
    }

    /* renamed from: m */
    public final int m7495m() {
        int i = this.f19500I;
        if (i != -1) {
            return i;
        }
        this.f19500I = this.f19511d.getWidth();
        int i2 = 0;
        while (true) {
            int lineCount = this.f19511d.getLineCount();
            int i3 = this.f19500I;
            if (i2 >= lineCount) {
                return i3;
            }
            this.f19500I = Math.min(i3, (int) this.f19511d.getLineLeft(i2));
            i2++;
        }
    }

    /* renamed from: n */
    public final int m7496n() {
        int i = this.f19501J;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        this.f19501J = 0;
        while (true) {
            int lineCount = this.f19511d.getLineCount();
            int i3 = this.f19501J;
            if (i2 >= lineCount) {
                return i3;
            }
            this.f19501J = Math.max(i3, (int) this.f19511d.getLineRight(i2));
            i2++;
        }
    }

    /* renamed from: o */
    public final int m7497o() {
        int i = this.f19502K;
        if (i != -1) {
            return i;
        }
        this.f19502K = 0;
        if (this.f19511d.getLineCount() > 0) {
            this.f19502K = Math.max(this.f19502K, (int) this.f19511d.getLineRight(r1.getLineCount() - 1));
        }
        return this.f19502K;
    }
}
