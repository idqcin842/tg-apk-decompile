package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: a1 */
/* loaded from: classes2.dex */
public final class C0002a1 extends FrameLayout {

    /* renamed from: a */
    public final int f37a;

    /* renamed from: b */
    public final ckb f38b;

    /* renamed from: c */
    public final C1708x0 f39c;

    /* renamed from: d */
    public final FrameLayout f40d;

    /* renamed from: e */
    public int f41e;

    /* renamed from: f */
    public boolean f42f;

    /* renamed from: h */
    public int f43h;

    /* renamed from: n */
    public final C1545sm f44n;

    /* renamed from: r */
    public int f45r;

    /* renamed from: s */
    public final C1545sm f46s;

    /* renamed from: w */
    public C1483r f47w;

    public C0002a1(Context context, int i, int i2, boolean z, ckb ckbVar) {
        super(context);
        this.f45r = -1;
        this.f37a = i;
        this.f38b = ckbVar;
        C1708x0 c1708x0 = new C1708x0(this, context, ckbVar);
        this.f39c = c1708x0;
        c1708x0.setOrientation(i2);
        d03 d03Var = d03.f10810h;
        this.f44n = new C1545sm(c1708x0, 0L, 320L, d03Var);
        this.f46s = new C1545sm(c1708x0, 0L, 320L, d03Var);
        if (!z) {
            this.f40d = null;
            addView(c1708x0, ame.m1238e(-1, -1, zk7.f90513C1));
            return;
        }
        if (i2 == 0) {
            HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
            this.f40d = horizontalScrollView;
            horizontalScrollView.setFillViewport(true);
        } else {
            ScrollView scrollView = new ScrollView(context);
            this.f40d = scrollView;
            scrollView.setFillViewport(true);
        }
        this.f40d.addView(c1708x0);
        addView(this.f40d, ame.m1238e(-1, -1, zk7.f90513C1));
    }

    /* renamed from: a */
    public final void m88a(int i, String str, v8c v8cVar) {
        C1708x0 c1708x0 = this.f39c;
        int childCount = c1708x0.getChildCount();
        C1782z0 c1782z0 = new C1782z0(this.f37a, this.f38b, getContext());
        c1782z0.f88630c = this.f41e;
        c1782z0.updateColors();
        c1782z0.f88633f = false;
        c1782z0.f88634h.setImageResource(i);
        c1782z0.f88635n.setText(str);
        c1782z0.setOnClickListener(new ViewOnClickListenerC1671w0(v8cVar, childCount, (byte) 0));
        c1708x0.addView(c1782z0, ame.m1249p(c1708x0.getOrientation() == 0 ? 0 : -1, c1708x0.getOrientation() != 1 ? (byte) -1 : (byte) 0, 1.0f, zk7.f90513C1));
    }

    /* renamed from: b */
    public final void m89b(TL_aicompose.AiComposeTone aiComposeTone, v8c v8cVar) {
        C1782z0 c1782z0 = new C1782z0(this.f37a, this.f38b, getContext());
        c1782z0.f88632e = aiComposeTone;
        c1782z0.f88630c = this.f41e;
        c1782z0.updateColors();
        TextView textView = c1782z0.f88635n;
        qb0 qb0Var = c1782z0.f88634h;
        if (aiComposeTone == null) {
            c1782z0.f88631d = false;
            c1782z0.updateColors();
            String m24195M0 = s76.m24195M0(2131754972, null);
            c1782z0.f88633f = false;
            qb0Var.setImageResource(R.drawable.tone_create);
            textView.setText(m24195M0);
        } else if (aiComposeTone instanceof C1597u0) {
            c1782z0.f88631d = false;
            c1782z0.updateColors();
            String m24195M02 = s76.m24195M0(2131754970, null);
            c1782z0.f88633f = false;
            qb0Var.setImageResource(R.drawable.iv_prompt);
            textView.setText(m24195M02);
        } else {
            c1782z0.m31982a(null, aiComposeTone.title, Long.valueOf(aiComposeTone.emoji_id));
        }
        c1782z0.setOnClickListener(new ViewOnClickListenerC1559t(v8cVar, aiComposeTone, (byte) 2));
        c1782z0.setOnLongClickListener(new ViewOnLongClickListenerC1634v0(this, c1782z0, r2));
        C1708x0 c1708x0 = this.f39c;
        c1708x0.addView(c1782z0, ame.m1249p(c1708x0.getOrientation() == 0 ? 0 : -1, c1708x0.getOrientation() != 1 ? (byte) -1 : (byte) 0, 1.0f, zk7.f90513C1));
    }

    /* renamed from: c */
    public final void m90c(int i, boolean z) {
        int i2 = this.f43h;
        if (i2 == i) {
            return;
        }
        this.f43h = i;
        C1545sm c1545sm = this.f44n;
        C1545sm c1545sm2 = this.f46s;
        if (i >= 0) {
            if (i2 < 0 && c1545sm2.f66986c < 0.01f) {
                c1545sm.m24800e(true, i);
            }
            this.f45r = i;
        }
        if (!z) {
            int i3 = this.f43h;
            if (i3 < 0) {
                i3 = this.f45r;
            }
            c1545sm.m24800e(true, i3);
            c1545sm2.m24800e(true, this.f43h >= 0 ? 1.0f : 0.0f);
        }
        C1708x0 c1708x0 = this.f39c;
        if (i >= 0 && i < c1708x0.getChildCount()) {
            View childAt = c1708x0.getChildAt(i);
            if (childAt instanceof C1782z0) {
                qb0 qb0Var = ((C1782z0) childAt).f88634h;
                if (qb0Var.getAnimatedEmojiDrawable() != null) {
                    C1581tl c1581tl = qb0Var.getAnimatedEmojiDrawable().f9026k;
                    if (c1581tl != null) {
                        c1581tl.m18009w0(false);
                    }
                } else {
                    qb0Var.getImageReceiver().m18009w0(false);
                }
            }
        }
        c1708x0.invalidate();
    }

    /* renamed from: d */
    public final void m91d(TL_aicompose.AiComposeTone aiComposeTone, boolean z) {
        TL_aicompose.AiComposeTone aiComposeTone2;
        int i = 0;
        while (true) {
            C1708x0 c1708x0 = this.f39c;
            if (i >= c1708x0.getChildCount()) {
                return;
            }
            View childAt = c1708x0.getChildAt(i);
            if ((childAt instanceof C1782z0) && (aiComposeTone2 = ((C1782z0) childAt).f88632e) != null && aiComposeTone2 == aiComposeTone) {
                m90c(i, z);
                return;
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f42f) {
            Paint m9577V0 = gkb.m9577V0("paintDivider", this.f38b);
            if (m9577V0 == null) {
                m9577V0 = gkb.f23878j0;
            }
            canvas.drawRect(AbstractC1097nl.m16645M(10.0f), getHeight() - 1, getWidth() - AbstractC1097nl.m16645M(10.0f), getHeight(), m9577V0);
        }
    }

    public int getSelectedTab() {
        return this.f43h;
    }

    public TL_aicompose.AiComposeTone getSelectedTone() {
        int i = this.f43h;
        if (i < 0) {
            return null;
        }
        C1708x0 c1708x0 = this.f39c;
        if (i >= c1708x0.getChildCount()) {
            return null;
        }
        View childAt = c1708x0.getChildAt(this.f43h);
        if (childAt instanceof C1782z0) {
            return ((C1782z0) childAt).f88632e;
        }
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setDivider(boolean z) {
        this.f42f = z;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f39c.setPadding(i, i2, i3, i4);
    }

    public void setRoundRadius(int i) {
        this.f41e = i;
    }
}
