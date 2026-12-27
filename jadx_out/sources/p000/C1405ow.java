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
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ow */
/* loaded from: classes2.dex */
public final class C1405ow implements tib, te7, zeb {

    /* renamed from: E */
    public SpannableStringBuilder f55451E;

    /* renamed from: F */
    public int f55452F = -1;

    /* renamed from: G */
    public int f55453G = -1;

    /* renamed from: H */
    public int f55454H = -1;

    /* renamed from: I */
    public C0950jm f55455I;

    /* renamed from: J */
    public ArrayList f55456J;

    /* renamed from: K */
    public Stack f55457K;

    /* renamed from: L */
    public AtomicReference f55458L;

    /* renamed from: M */
    public View f55459M;

    /* renamed from: a */
    public final kf5 f55460a;

    /* renamed from: b */
    public View f55461b;

    /* renamed from: c */
    public boolean f55462c;

    /* renamed from: d */
    public StaticLayout f55463d;

    /* renamed from: e */
    public k26 f55464e;

    /* renamed from: f */
    public k26 f55465f;

    /* renamed from: h */
    public k26 f55466h;

    /* renamed from: n */
    public TL_iv.PageBlock f55467n;

    /* renamed from: r */
    public TL_iv.RichText f55468r;

    /* renamed from: s */
    public int f55469s;

    /* renamed from: w */
    public int f55470w;

    /* renamed from: x */
    public int f55471x;

    /* renamed from: y */
    public CharSequence f55472y;

    public C1405ow(kf5 kf5Var) {
        this.f55460a = kf5Var;
    }

    @Override // p000.tib
    /* renamed from: a */
    public final Layout mo3916a() {
        return this.f55463d;
    }

    @Override // p000.zeb
    /* renamed from: b */
    public final int mo9460b() {
        return 0;
    }

    @Override // p000.tib
    /* renamed from: c */
    public final Rect mo3917c() {
        return null;
    }

    @Override // p000.zeb
    /* renamed from: d */
    public final void mo9461d(Canvas canvas, View view) {
        float width;
        Object obj;
        TL_iv.RichText richText;
        this.f55462c = true;
        this.f55461b = view;
        kf5 kf5Var = this.f55460a;
        float f = 0.0f;
        if (kf5Var.f36699F.isEmpty()) {
            this.f55466h = null;
        } else {
            C0225cx c0225cx = (C0225cx) kf5Var.f36699F.get(kf5Var.f36701H);
            if (c0225cx.f10381c != this.f55467n || ((obj = c0225cx.f10380b) != (richText = this.f55468r) && (!(obj instanceof String) || richText != null))) {
                this.f55466h = null;
            } else if (-1 != c0225cx.f10379a) {
                k26 k26Var = new k26(true);
                this.f55466h = k26Var;
                k26Var.f35664n = false;
                k26Var.m13708d(this.f55463d, c0225cx.f10379a, 0.0f);
                this.f55466h.f35665o = 0;
                StaticLayout staticLayout = this.f55463d;
                int i = c0225cx.f10379a;
                staticLayout.getSelectionPath(i, kf5Var.f36700G.length() + i, this.f55466h);
                this.f55466h.f35664n = true;
            }
        }
        k26 k26Var2 = this.f55466h;
        if (k26Var2 != null) {
            canvas.drawPath(k26Var2, C1298o.f54589A1);
        }
        k26 k26Var3 = this.f55464e;
        if (k26Var3 != null) {
            canvas.drawPath(k26Var3, C1298o.f54615z1);
        }
        k26 k26Var4 = this.f55465f;
        if (k26Var4 != null) {
            canvas.drawPath(k26Var4, C1298o.f54590B1);
        }
        if (kf5Var.f36706c.m23228h(canvas, this)) {
            view.invalidate();
        }
        if (kf5Var.f36707d == this && kf5Var.f36705b == null && kf5Var.f36710h) {
            int lineCount = this.f55463d.getLineCount();
            StaticLayout staticLayout2 = this.f55463d;
            if (lineCount == 1) {
                width = staticLayout2.getLineWidth(0);
                f = this.f55463d.getLineLeft(0);
            } else {
                width = staticLayout2.getWidth();
            }
            canvas.drawRect((-AbstractC1097nl.m16645M(2.0f)) + f, 0.0f, f + width + AbstractC1097nl.m16645M(2.0f), this.f55463d.getHeight(), C1298o.f54614y1);
        }
        ArrayList arrayList = this.f55456J;
        if (arrayList == null || arrayList.isEmpty()) {
            this.f55463d.draw(canvas);
        } else {
            vla.m27633g(view, false, this.f55463d.getPaint().getColor(), 0, this.f55458L, 0, this.f55463d, this.f55456J, canvas, false);
        }
        this.f55462c = false;
    }

    @Override // p000.te7
    /* renamed from: e */
    public final boolean mo5643e() {
        return false;
    }

    @Override // p000.te7
    /* renamed from: f */
    public final View mo5645f() {
        View view = this.f55459M;
        return view != null ? view : this.f55461b;
    }

    @Override // p000.te7
    /* renamed from: g */
    public final String mo5647g() {
        return null;
    }

    @Override // p000.tib
    public final CharSequence getPrefix() {
        return this.f55472y;
    }

    @Override // p000.tib
    public final int getRow() {
        return this.f55471x;
    }

    @Override // p000.tib
    public final CharSequence getText() {
        return this.f55463d.getText();
    }

    @Override // p000.tib
    public final int getX() {
        return this.f55469s;
    }

    @Override // p000.tib
    public final int getY() {
        return this.f55470w;
    }

    @Override // p000.zeb
    /* renamed from: h */
    public final void mo9465h(View view) {
        if (view == null) {
            view = this.f55459M;
        }
        C1098nm.release(view, this.f55455I);
        this.f55459M = null;
    }

    @Override // p000.zeb
    /* renamed from: i */
    public final void mo9466i(int i) {
        this.f55471x = i;
    }

    @Override // p000.zeb
    /* renamed from: j */
    public final void mo9467j(int i) {
        this.f55470w = i;
    }

    @Override // p000.zeb
    /* renamed from: k */
    public final void mo9468k(View view) {
        this.f55459M = view;
        StaticLayout staticLayout = this.f55463d;
        if (staticLayout != null) {
            this.f55455I = C1098nm.update(0, view, false, this.f55455I, staticLayout);
        }
    }

    @Override // p000.zeb
    /* renamed from: l */
    public final void mo9469l(int i) {
        this.f55469s = i;
    }

    /* renamed from: m */
    public final int m21283m() {
        int i = this.f55452F;
        if (i != -1) {
            return i;
        }
        this.f55452F = this.f55463d.getWidth();
        int i2 = 0;
        while (true) {
            int lineCount = this.f55463d.getLineCount();
            int i3 = this.f55452F;
            if (i2 >= lineCount) {
                return i3;
            }
            this.f55452F = Math.min(i3, (int) this.f55463d.getLineLeft(i2));
            i2++;
        }
    }

    /* renamed from: n */
    public final int m21284n() {
        int i = this.f55453G;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        this.f55453G = 0;
        while (true) {
            int lineCount = this.f55463d.getLineCount();
            int i3 = this.f55453G;
            if (i2 >= lineCount) {
                return i3;
            }
            this.f55453G = Math.max(i3, (int) this.f55463d.getLineRight(i2));
            i2++;
        }
    }

    /* renamed from: o */
    public final int m21285o() {
        int i = this.f55454H;
        if (i != -1) {
            return i;
        }
        this.f55454H = 0;
        if (this.f55463d.getLineCount() > 0) {
            this.f55454H = Math.max(this.f55454H, (int) this.f55463d.getLineRight(r1.getLineCount() - 1));
        }
        return this.f55454H;
    }
}
