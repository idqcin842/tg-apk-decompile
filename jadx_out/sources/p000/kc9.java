package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class kc9 {

    /* renamed from: a */
    public final ed9 f36582a;

    /* renamed from: b */
    public final ckb f36583b;

    /* renamed from: c */
    public final jc9 f36584c;

    /* renamed from: d */
    public boolean f36585d;

    public kc9(Context context, ckb ckbVar, jc9 jc9Var) {
        this.f36583b = ckbVar;
        this.f36584c = jc9Var;
        ed9 ed9Var = new ed9(context, ckbVar);
        this.f36582a = ed9Var;
        ed9Var.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
        ed9Var.setAllowNewlines(false);
        ed9Var.setInputType(147457);
        ed9Var.setGravity(8388659);
        ed9Var.setTextSize(1, Math.max(8, gba.f21958R0 - 2));
        ed9Var.setHint(s76.m24195M0(2131754447, null));
        ed9Var.setListener(new mx4(this, jc9Var, false, (byte) 17));
        ed9Var.setDelegate(new r78((Object) this, (Object) jc9Var, (byte) 19));
        m13901a();
    }

    /* renamed from: d */
    public static void m13900d(TL_iv.PageBlock pageBlock) {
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

    /* renamed from: a */
    public final void m13901a() {
        ed9 ed9Var = this.f36582a;
        ed9Var.updateColors();
        int i = gkb.f23207G6;
        ckb ckbVar = this.f36583b;
        gkb.m9653w0(i, ckbVar);
        elb.m6695X(ed9Var, elb.m6681J(0.5f, i), ckbVar);
        alb m6681J = elb.m6681J(0.35f, i);
        elb.m6713n(ed9Var, 1, m6681J.f2309a, -1, 2, m6681J.f2312d, ckbVar);
    }

    /* renamed from: b */
    public final void m13902b() {
        TL_iv.PageBlock pageBlock;
        sh0 mo13142m1 = this.f36584c.mo13142m1();
        if (mo13142m1 == null || (pageBlock = mo13142m1.f66687b) == null) {
            return;
        }
        m13900d(pageBlock);
        TL_iv.RichText richText = mo13142m1.f66687b.caption.text;
        String m15683l = mj9.m15683l(richText);
        ed9 ed9Var = this.f36582a;
        if (String.valueOf(ed9Var.getText()).equals(m15683l)) {
            return;
        }
        ed9Var.setTextSilently(mj9.m15689r(richText, null, true));
        ed9Var.m14270f();
    }

    /* renamed from: c */
    public final void m13903c(Canvas canvas) {
        jc9 jc9Var = this.f36584c;
        jib mo13138M0 = jc9Var.mo13138M0();
        if (mo13138M0 != null) {
            if (this.f36582a.getLayout() != null) {
                canvas.save();
                canvas.translate(r4.getPaddingLeft() + r4.getLeft(), r4.getPaddingTop() + r4.getTop());
                mo13138M0.m13345Y(canvas, jc9Var.mo13141f1(), 0);
                canvas.restore();
            }
        }
    }

    /* renamed from: e */
    public final void m13904e(ArrayList arrayList) {
        ed9 ed9Var = this.f36582a;
        Layout layout = ed9Var.getLayout();
        if (layout == null) {
            return;
        }
        arrayList.add(new ic9(this, layout, ed9Var.getPaddingLeft() + ed9Var.getLeft(), ed9Var.getPaddingTop() + ed9Var.getTop()));
    }

    /* renamed from: f */
    public final boolean m13905f(int i, int i2) {
        int lineForVertical;
        ed9 ed9Var = this.f36582a;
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

    /* renamed from: g */
    public final void m13906g(int i, int i2, int i3, int i4) {
        int m16645M = AbstractC1097nl.m16645M(16.0f) + i;
        int max = Math.max(m16645M, (i3 - i2) - AbstractC1097nl.m16645M(16.0f));
        ed9 ed9Var = this.f36582a;
        ed9Var.layout(m16645M, i4, max, ed9Var.getMeasuredHeight() + i4);
    }

    /* renamed from: h */
    public final int m13907h(int i, int i2, int i3) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, ((i3 - i) - i2) - (AbstractC1097nl.m16645M(16.0f) << 1)), TLObject.FLAG_30);
        ed9 ed9Var = this.f36582a;
        ed9Var.measure(makeMeasureSpec, 0);
        return ed9Var.getMeasuredHeight();
    }

    /* renamed from: i */
    public final void m13908i() {
        TL_iv.PageBlock pageBlock;
        sh0 mo13142m1 = this.f36584c.mo13142m1();
        if (mo13142m1 == null || (pageBlock = mo13142m1.f66687b) == null) {
            return;
        }
        m13900d(pageBlock);
        mo13142m1.f66687b.caption.text = mj9.m15677f(this.f36582a.getText());
    }
}
