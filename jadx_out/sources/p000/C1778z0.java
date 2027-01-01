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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: z0 */
/* loaded from: classes2.dex */
public final class C1778z0 extends FrameLayout {

    /* renamed from: a */
    public final int f91712a;

    /* renamed from: b */
    public final s7e f91713b;

    /* renamed from: c */
    public final C1666w0 f91714c;

    /* renamed from: d */
    public final FrameLayout f91715d;

    /* renamed from: e */
    public int f91716e;

    /* renamed from: f */
    public boolean f91717f;

    /* renamed from: h */
    public int f91718h;

    /* renamed from: n */
    public final C1025ln f91719n;

    /* renamed from: r */
    public int f91720r;

    /* renamed from: s */
    public final C1025ln f91721s;

    /* renamed from: w */
    public C1441q f91722w;

    public C1778z0(int i, int i2, s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f91720r = -1;
        this.f91712a = i;
        this.f91713b = s7eVar;
        C1666w0 c1666w0 = new C1666w0(this, context, s7eVar);
        this.f91714c = c1666w0;
        c1666w0.setOrientation(i2);
        b03 b03Var = b03.f3708h;
        this.f91719n = new C1025ln(c1666w0, 0L, 320L, b03Var);
        this.f91721s = new C1025ln(c1666w0, 0L, 320L, b03Var);
        if (!z) {
            this.f91715d = null;
            addView(c1666w0, zch.m33989e(-1, -1, xm7.f86493C1));
            return;
        }
        if (i2 == 0) {
            HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
            this.f91715d = horizontalScrollView;
            horizontalScrollView.setFillViewport(true);
        } else {
            ScrollView scrollView = new ScrollView(context);
            this.f91715d = scrollView;
            scrollView.setFillViewport(true);
        }
        this.f91715d.addView(c1666w0);
        addView(this.f91715d, zch.m33989e(-1, -1, xm7.f86493C1));
    }

    /* renamed from: a */
    public final void m33365a(int i, String str, twe tweVar) {
        C1666w0 c1666w0 = this.f91714c;
        int childCount = c1666w0.getChildCount();
        C1740y0 c1740y0 = new C1740y0(this.f91712a, this.f91713b, getContext());
        c1740y0.f88064c = this.f91716e;
        c1740y0.updateColors();
        c1740y0.f88067f = false;
        c1740y0.f88068h.setImageResource(i);
        c1740y0.f88069n.setText(str);
        c1740y0.setOnClickListener(new ViewOnClickListenerC1629v0(tweVar, childCount, (byte) 0));
        c1666w0.addView(c1740y0, zch.m34000p(c1666w0.getOrientation() == 0 ? 0 : -1, c1666w0.getOrientation() != 1 ? (byte) -1 : (byte) 0, 1.0f, xm7.f86493C1));
    }

    /* renamed from: b */
    public final void m33366b(ceb cebVar, twe tweVar) {
        C1740y0 c1740y0 = new C1740y0(this.f91712a, this.f91713b, getContext());
        c1740y0.f88066e = cebVar;
        c1740y0.f88064c = this.f91716e;
        c1740y0.updateColors();
        TextView textView = c1740y0.f88069n;
        mc0 mc0Var = c1740y0.f88068h;
        if (cebVar == null) {
            c1740y0.f88065d = false;
            c1740y0.updateColors();
            String m31732M0 = x96.m31732M0(2131754972, null);
            c1740y0.f88067f = false;
            mc0Var.setImageResource(R.drawable.tone_create);
            textView.setText(m31732M0);
        } else if (cebVar instanceof C1555t0) {
            c1740y0.f88065d = false;
            c1740y0.updateColors();
            String m31732M02 = x96.m31732M0(2131754970, null);
            c1740y0.f88067f = false;
            mc0Var.setImageResource(R.drawable.iv_prompt);
            textView.setText(m31732M02);
        } else {
            c1740y0.m32553a(null, cebVar.title, Long.valueOf(cebVar.emoji_id));
        }
        c1740y0.setOnClickListener(new ViewOnClickListenerC1517s(tweVar, cebVar, (byte) 2));
        c1740y0.setOnLongClickListener(new ViewOnLongClickListenerC1592u0(this, c1740y0, r2));
        C1666w0 c1666w0 = this.f91714c;
        c1666w0.addView(c1740y0, zch.m34000p(c1666w0.getOrientation() == 0 ? 0 : -1, c1666w0.getOrientation() != 1 ? (byte) -1 : (byte) 0, 1.0f, xm7.f86493C1));
    }

    /* renamed from: c */
    public final void m33367c(int i, boolean z) {
        int i2 = this.f91718h;
        if (i2 == i) {
            return;
        }
        this.f91718h = i;
        C1025ln c1025ln = this.f91719n;
        C1025ln c1025ln2 = this.f91721s;
        if (i >= 0) {
            if (i2 < 0 && c1025ln2.f41046c < 0.01f) {
                c1025ln.m15744f(true, i);
            }
            this.f91720r = i;
        }
        if (!z) {
            int i3 = this.f91718h;
            if (i3 < 0) {
                i3 = this.f91720r;
            }
            c1025ln.m15744f(true, i3);
            c1025ln2.m15744f(true, this.f91718h >= 0 ? 1.0f : 0.0f);
        }
        C1666w0 c1666w0 = this.f91714c;
        if (i >= 0 && i < c1666w0.getChildCount()) {
            View childAt = c1666w0.getChildAt(i);
            if (childAt instanceof C1740y0) {
                mc0 mc0Var = ((C1740y0) childAt).f88068h;
                if (mc0Var.getAnimatedEmojiDrawable() != null) {
                    C1061mm c1061mm = mc0Var.getAnimatedEmojiDrawable().f79374k;
                    if (c1061mm != null) {
                        c1061mm.m18940u0(false);
                    }
                } else {
                    mc0Var.getImageReceiver().m18940u0(false);
                }
            }
        }
        c1666w0.invalidate();
    }

    /* renamed from: d */
    public final void m33368d(ceb cebVar, boolean z) {
        ceb cebVar2;
        int i = 0;
        while (true) {
            C1666w0 c1666w0 = this.f91714c;
            if (i >= c1666w0.getChildCount()) {
                return;
            }
            View childAt = c1666w0.getChildAt(i);
            if ((childAt instanceof C1740y0) && (cebVar2 = ((C1740y0) childAt).f88066e) != null && cebVar2 == cebVar) {
                m33367c(i, z);
                return;
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f91717f) {
            Paint m30825V0 = w7e.m30825V0(this.f91713b);
            if (m30825V0 == null) {
                m30825V0 = w7e.f81699h0;
            }
            canvas.drawRect(AbstractC0361gm.m8796M(10.0f), getHeight() - 1, getWidth() - AbstractC0361gm.m8796M(10.0f), getHeight(), m30825V0);
        }
    }

    public int getSelectedTab() {
        return this.f91718h;
    }

    public ceb getSelectedTone() {
        int i = this.f91718h;
        if (i < 0) {
            return null;
        }
        C1666w0 c1666w0 = this.f91714c;
        if (i >= c1666w0.getChildCount()) {
            return null;
        }
        View childAt = c1666w0.getChildAt(this.f91718h);
        if (childAt instanceof C1740y0) {
            return ((C1740y0) childAt).f88066e;
        }
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setDivider(boolean z) {
        this.f91717f = z;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f91714c.setPadding(i, i2, i3, i4);
    }

    public void setRoundRadius(int i) {
        this.f91716e = i;
    }
}
