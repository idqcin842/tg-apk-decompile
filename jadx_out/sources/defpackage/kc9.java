package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class kc9 {
    public final ed9 a;
    public final ckb b;
    public final jc9 c;
    public boolean d;

    public kc9(Context context, ckb ckbVar, jc9 jc9Var) {
        this.b = ckbVar;
        this.c = jc9Var;
        ed9 ed9Var = new ed9(context, ckbVar);
        this.a = ed9Var;
        ed9Var.setPadding(nl.M(2.0f), nl.M(4.0f), nl.M(2.0f), nl.M(2.0f));
        ed9Var.setAllowNewlines(false);
        ed9Var.setInputType(147457);
        ed9Var.setGravity(8388659);
        ed9Var.setTextSize(1, Math.max(8, gba.R0 - 2));
        ed9Var.setHint(s76.M0(2131754447, null));
        ed9Var.setListener(new mx4(this, jc9Var, false, (byte) 17));
        ed9Var.setDelegate(new r78((Object) this, (Object) jc9Var, (byte) 19));
        a();
    }

    public static void d(TL_iv.PageBlock pageBlock) {
        if (pageBlock != null) {
            TL_iv.PageCaption pageCaption = pageBlock.caption;
            if (pageCaption == null) {
                pageCaption = new TL_iv.PageCaption();
                pageBlock.caption = pageCaption;
            }
            if (pageCaption.text == null) {
                pageCaption.text = new TL_iv.textEmpty();
            }
            TL_iv.PageCaption pageCaption2 = pageBlock.caption;
            if (pageCaption2.credit == null) {
                pageCaption2.credit = new TL_iv.textEmpty();
            }
        }
    }

    public final void a() {
        ed9 ed9Var = this.a;
        ed9Var.updateColors();
        int i = gkb.G6;
        ckb ckbVar = this.b;
        gkb.w0(i, ckbVar);
        elb.X(ed9Var, elb.J(0.5f, i), ckbVar);
        alb J = elb.J(0.35f, i);
        elb.n(ed9Var, 1, J.a, -1, 2, J.d, ckbVar);
    }

    public final void b() {
        TL_iv.PageBlock pageBlock;
        sh0 m1 = this.c.m1();
        if (m1 == null || (pageBlock = m1.b) == null) {
            return;
        }
        d(pageBlock);
        TL_iv.RichText richText = m1.b.caption.text;
        String l = mj9.l(richText);
        ed9 ed9Var = this.a;
        if (String.valueOf(ed9Var.getText()).equals(l)) {
            return;
        }
        ed9Var.setTextSilently(mj9.r(richText, null, true));
        ed9Var.f();
    }

    public final void c(Canvas canvas) {
        jc9 jc9Var = this.c;
        jib M0 = jc9Var.M0();
        if (M0 != null) {
            if (this.a.getLayout() != null) {
                canvas.save();
                canvas.translate(r4.getPaddingLeft() + r4.getLeft(), r4.getPaddingTop() + r4.getTop());
                M0.Y(canvas, jc9Var.f1(), 0);
                canvas.restore();
            }
        }
    }

    public final void e(ArrayList arrayList) {
        ed9 ed9Var = this.a;
        Layout layout = ed9Var.getLayout();
        if (layout == null) {
            return;
        }
        arrayList.add(new ic9(this, layout, ed9Var.getPaddingLeft() + ed9Var.getLeft(), ed9Var.getPaddingTop() + ed9Var.getTop()));
    }

    public final boolean f(int i, int i2) {
        int lineForVertical;
        ed9 ed9Var = this.a;
        Layout layout = ed9Var.getLayout();
        if (layout == null) {
            return false;
        }
        int paddingLeft = i - (ed9Var.getPaddingLeft() + ed9Var.getLeft());
        int paddingTop = i2 - (ed9Var.getPaddingTop() + ed9Var.getTop());
        if (paddingTop >= 0 && paddingTop < layout.getHeight() && (lineForVertical = layout.getLineForVertical(paddingTop)) >= 0 && lineForVertical < layout.getLineCount()) {
            float f = paddingLeft;
            if (f >= layout.getLineLeft(lineForVertical) && f <= layout.getLineRight(lineForVertical)) {
                return true;
            }
        }
        return false;
    }

    public final void g(int i, int i2, int i3, int i4) {
        int M = nl.M(16.0f) + i;
        int max = Math.max(M, (i3 - i2) - nl.M(16.0f));
        ed9 ed9Var = this.a;
        ed9Var.layout(M, i4, max, ed9Var.getMeasuredHeight() + i4);
    }

    public final int h(int i, int i2, int i3) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, ((i3 - i) - i2) - (nl.M(16.0f) << 1)), TLObject.FLAG_30);
        ed9 ed9Var = this.a;
        ed9Var.measure(makeMeasureSpec, 0);
        return ed9Var.getMeasuredHeight();
    }

    public final void i() {
        TL_iv.PageBlock pageBlock;
        sh0 m1 = this.c.m1();
        if (m1 == null || (pageBlock = m1.b) == null) {
            return;
        }
        d(pageBlock);
        m1.b.caption.text = mj9.f(this.a.getText());
    }
}
