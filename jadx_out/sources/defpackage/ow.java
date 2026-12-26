package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.view.View;
import java.util.ArrayList;
import java.util.Stack;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ow implements tib, te7, zeb {
    public SpannableStringBuilder E;
    public int F = -1;
    public int G = -1;
    public int H = -1;
    public jm I;
    public ArrayList J;
    public Stack K;
    public AtomicReference L;
    public View M;
    public final kf5 a;
    public View b;
    public boolean c;
    public StaticLayout d;
    public k26 e;
    public k26 f;
    public k26 h;
    public TL_iv.PageBlock n;
    public TL_iv.RichText r;
    public int s;
    public int w;
    public int x;
    public CharSequence y;

    public ow(kf5 kf5Var) {
        this.a = kf5Var;
    }

    @Override // defpackage.tib
    public final Layout a() {
        return this.d;
    }

    @Override // defpackage.zeb
    public final int b() {
        return 0;
    }

    @Override // defpackage.tib
    public final Rect c() {
        return null;
    }

    @Override // defpackage.zeb
    public final void d(Canvas canvas, View view) {
        float width;
        Object obj;
        TL_iv.RichText richText;
        this.c = true;
        this.b = view;
        kf5 kf5Var = this.a;
        float f = 0.0f;
        if (kf5Var.F.isEmpty()) {
            this.h = null;
        } else {
            cx cxVar = (cx) kf5Var.F.get(kf5Var.H);
            if (cxVar.c != this.n || ((obj = cxVar.b) != (richText = this.r) && (!(obj instanceof String) || richText != null))) {
                this.h = null;
            } else if (-1 != cxVar.a) {
                k26 k26Var = new k26(true);
                this.h = k26Var;
                k26Var.n = false;
                k26Var.d(this.d, cxVar.a, 0.0f);
                this.h.o = 0;
                StaticLayout staticLayout = this.d;
                int i = cxVar.a;
                staticLayout.getSelectionPath(i, kf5Var.G.length() + i, this.h);
                this.h.n = true;
            }
        }
        k26 k26Var2 = this.h;
        if (k26Var2 != null) {
            canvas.drawPath(k26Var2, o.A1);
        }
        k26 k26Var3 = this.e;
        if (k26Var3 != null) {
            canvas.drawPath(k26Var3, o.z1);
        }
        k26 k26Var4 = this.f;
        if (k26Var4 != null) {
            canvas.drawPath(k26Var4, o.B1);
        }
        if (kf5Var.c.h(canvas, this)) {
            view.invalidate();
        }
        if (kf5Var.d == this && kf5Var.b == null && kf5Var.h) {
            int lineCount = this.d.getLineCount();
            StaticLayout staticLayout2 = this.d;
            if (lineCount == 1) {
                width = staticLayout2.getLineWidth(0);
                f = this.d.getLineLeft(0);
            } else {
                width = staticLayout2.getWidth();
            }
            canvas.drawRect((-nl.M(2.0f)) + f, 0.0f, f + width + nl.M(2.0f), this.d.getHeight(), o.y1);
        }
        ArrayList arrayList = this.J;
        if (arrayList == null || arrayList.isEmpty()) {
            this.d.draw(canvas);
        } else {
            vla.g(view, false, this.d.getPaint().getColor(), 0, this.L, 0, this.d, this.J, canvas, false);
        }
        this.c = false;
    }

    @Override // defpackage.te7
    public final boolean e() {
        return false;
    }

    @Override // defpackage.te7
    public final View f() {
        View view = this.M;
        return view != null ? view : this.b;
    }

    @Override // defpackage.te7
    public final String g() {
        return null;
    }

    @Override // defpackage.tib
    public final CharSequence getPrefix() {
        return this.y;
    }

    @Override // defpackage.tib
    public final int getRow() {
        return this.x;
    }

    @Override // defpackage.tib
    public final CharSequence getText() {
        return this.d.getText();
    }

    @Override // defpackage.tib
    public final int getX() {
        return this.s;
    }

    @Override // defpackage.tib
    public final int getY() {
        return this.w;
    }

    @Override // defpackage.zeb
    public final void h(View view) {
        if (view == null) {
            view = this.M;
        }
        nm.release(view, this.I);
        this.M = null;
    }

    @Override // defpackage.zeb
    public final void i(int i) {
        this.x = i;
    }

    @Override // defpackage.zeb
    public final void j(int i) {
        this.w = i;
    }

    @Override // defpackage.zeb
    public final void k(View view) {
        this.M = view;
        StaticLayout staticLayout = this.d;
        if (staticLayout != null) {
            this.I = nm.update(0, view, false, this.I, staticLayout);
        }
    }

    @Override // defpackage.zeb
    public final void l(int i) {
        this.s = i;
    }

    public final int m() {
        int i = this.F;
        if (i != -1) {
            return i;
        }
        this.F = this.d.getWidth();
        int i2 = 0;
        while (true) {
            int lineCount = this.d.getLineCount();
            int i3 = this.F;
            if (i2 >= lineCount) {
                return i3;
            }
            this.F = Math.min(i3, (int) this.d.getLineLeft(i2));
            i2++;
        }
    }

    public final int n() {
        int i = this.G;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        this.G = 0;
        while (true) {
            int lineCount = this.d.getLineCount();
            int i3 = this.G;
            if (i2 >= lineCount) {
                return i3;
            }
            this.G = Math.max(i3, (int) this.d.getLineRight(i2));
            i2++;
        }
    }

    public final int o() {
        int i = this.H;
        if (i != -1) {
            return i;
        }
        this.H = 0;
        if (this.d.getLineCount() > 0) {
            this.H = Math.max(this.H, (int) this.d.getLineRight(r1.getLineCount() - 1));
        }
        return this.H;
    }
}
