package org.telegram.p006ui.Components;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0361gm;
import p000.C1577tm;
import p000.C1615un;
import p000.ca0;
import p000.dja;
import p000.hi8;
import p000.ioc;
import p000.kjb;
import p000.mc0;
import p000.p7e;
import p000.s7e;
import p000.u94;
import p000.vya;
import p000.w7e;
import p000.x96;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class PollVotesAlert$UserCell extends LinearLayout implements p7e {

    /* renamed from: H */
    public ArrayList f53605H;

    /* renamed from: I */
    public final /* synthetic */ hi8 f53606I;

    /* renamed from: a */
    public final mc0 f53607a;

    /* renamed from: b */
    public final dja f53608b;

    /* renamed from: c */
    public final TextView f53609c;

    /* renamed from: d */
    public final TextView f53610d;

    /* renamed from: e */
    public final ca0 f53611e;

    /* renamed from: f */
    public final vya f53612f;

    /* renamed from: h */
    public ioc f53613h;

    /* renamed from: n */
    public kjb f53614n;

    /* renamed from: r */
    public CharSequence f53615r;

    /* renamed from: s */
    public boolean f53616s;

    /* renamed from: w */
    public int f53617w;

    /* renamed from: x */
    public boolean f53618x;

    /* renamed from: y */
    public float f53619y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PollVotesAlert$UserCell(hi8 hi8Var, Context context) {
        super(context);
        this.f53606I = hi8Var;
        this.f53619y = 1.0f;
        setOrientation(0);
        setLayoutDirection(3);
        setWillNotDraw(false);
        setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        this.f53611e = new ca0((s7e) null);
        mc0 mc0Var = new mc0(context);
        this.f53607a = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(18.0f));
        addView(mc0Var, zch.m34004t(34, 34, 16, 0, 0, 11, 0));
        dja djaVar = new dja(context);
        this.f53608b = djaVar;
        int i = w7e.f81608d5;
        z8e.m33886V(djaVar, i, null);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        djaVar.setTextSize(16);
        djaVar.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        addView(djaVar, zch.m34001q(0, 24, 1.0f, 16, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        this.f53609c = textView;
        z8e.m33887W(textView, w7e.f81799l5, null);
        textView.setTextSize(1, 13.0f);
        addView(textView, zch.m34001q(-2, -2, 0.0f, 21, 4, 0, 2, 0));
        TextView textView2 = new TextView(context);
        this.f53610d = textView2;
        z8e.m33887W(textView2, i, null);
        textView2.setTextSize(1, 13.0f);
        addView(textView2, zch.m34001q(-2, -2, 0.0f, 21, 2, 0, 4, 0));
        this.f53612f = new vya(20, djaVar);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81995t9));
    }

    public float getPlaceholderAlpha() {
        return this.f53619y;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f53612f.f80294a.m27974a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f53612f.f80294a.m27975b();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        int m8796M;
        int m8796M2;
        int m8796M3;
        int m8796M4;
        hi8 hi8Var = this.f53606I;
        RectF rectF = hi8Var.f27211F1;
        Paint paint = hi8Var.f27231z1;
        if (this.f53618x || this.f53619y != 0.0f) {
            paint.setAlpha((int) (this.f53619y * 255.0f));
            mc0 mc0Var = this.f53607a;
            canvas.drawCircle((mc0Var.getMeasuredWidth() / 2) + mc0Var.getLeft(), (mc0Var.getMeasuredHeight() / 2) + mc0Var.getTop(), mc0Var.getMeasuredWidth() / 2, paint);
            if (this.f53617w % 2 == 0) {
                m8796M = AbstractC0361gm.m8796M(65.0f);
                m8796M2 = AbstractC0361gm.m8796M(48.0f);
            } else {
                m8796M = AbstractC0361gm.m8796M(65.0f);
                m8796M2 = AbstractC0361gm.m8796M(60.0f);
            }
            if (x96.f85302a0) {
                m8796M = (getMeasuredWidth() - m8796M) - m8796M2;
            }
            rectF.set(m8796M, r6 - AbstractC0361gm.m8796M(4.0f), m8796M + m8796M2, AbstractC0361gm.m8796M(4.0f) + r6);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint);
            if (this.f53617w % 2 == 0) {
                m8796M3 = AbstractC0361gm.m8796M(119.0f);
                m8796M4 = AbstractC0361gm.m8796M(60.0f);
            } else {
                m8796M3 = AbstractC0361gm.m8796M(131.0f);
                m8796M4 = AbstractC0361gm.m8796M(80.0f);
            }
            if (x96.f85302a0) {
                m8796M3 = (getMeasuredWidth() - m8796M3) - m8796M4;
            }
            rectF.set(m8796M3, r6 - AbstractC0361gm.m8796M(4.0f), m8796M3 + m8796M4, AbstractC0361gm.m8796M(4.0f) + r6);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint);
        }
        if (this.f53616s) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(64.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f) + (this.f53616s ? 1 : 0), TLObject.FLAG_30));
    }

    public void setPlaceholderAlpha(float f) {
        this.f53619y = f;
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        vya vyaVar = this.f53612f;
        if (vyaVar != null) {
            try {
                C1577tm c1577tm = vyaVar.f80294a;
                if (!(c1577tm != null) || c1577tm.f72663J == null) {
                    return;
                }
                int i = w7e.f81995t9;
                hi8 hi8Var = this.f53606I;
                C1615un c1615un = hi8.f27205K1;
                c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(i, hi8Var.f6358K0)));
                dja djaVar = this.f53608b;
                if (djaVar != null) {
                    djaVar.invalidate();
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }
}
