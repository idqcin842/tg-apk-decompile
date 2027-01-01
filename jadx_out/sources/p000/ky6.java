package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ky6 extends FrameLayout {

    /* renamed from: a */
    public final ca0 f39176a;

    /* renamed from: b */
    public final mc0 f39177b;

    /* renamed from: c */
    public final dja f39178c;

    /* renamed from: d */
    public final dja f39179d;

    /* renamed from: e */
    public vkb f39180e;

    /* renamed from: f */
    public boolean f39181f;

    /* JADX WARN: Multi-variable type inference failed */
    public ky6(Context context, final jy6 jy6Var, boolean z) {
        super(context);
        int i;
        float f;
        this.f39176a = new ca0((s7e) null);
        mc0 mc0Var = new mc0(getContext());
        this.f39177b = mc0Var;
        dja djaVar = new dja(getContext());
        this.f39178c = djaVar;
        dja djaVar2 = new dja(getContext());
        this.f39179d = djaVar2;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(23.0f));
        addView(mc0Var, zch.m33988d(46, 46.0f, x96.f85302a0 ? 5 : 3, 12.0f, 8.0f, 12.0f, 0.0f));
        djaVar.setGravity(x96.f85302a0 ? 5 : 3);
        final byte b = 1;
        djaVar.setMaxLines(1);
        z8e.m33886V(djaVar, w7e.f80937A6, null);
        djaVar.setTextSize(17);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        boolean z2 = x96.f85302a0;
        addView(djaVar, zch.m33988d(-1, -2.0f, 48, z2 ? 12.0f : 74.0f, 12.0f, z2 ? 74.0f : 12.0f, 0.0f));
        djaVar2.setGravity(x96.f85302a0 ? 5 : 3);
        djaVar2.setMaxLines(1);
        z8e.m33886V(djaVar2, w7e.f81968s6, null);
        djaVar2.setTextSize(14);
        boolean z3 = x96.f85302a0;
        addView(djaVar2, zch.m33988d(-1, -2.0f, 48, z3 ? 12.0f : 74.0f, 36.0f, z3 ? 74.0f : 12.0f, 0.0f));
        int m8796M = AbstractC0361gm.m8796M(17.0f);
        TextView textView = new TextView(getContext());
        Object[] objArr = 0;
        textView.setBackground(o7e.m18390f(w7e.f82100xi, 16.0f));
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        textView.setMaxLines(1);
        textView.setPadding(m8796M, 0, m8796M, 0);
        textView.setText(x96.m31732M0(z ? 2131754371 : 2131754366, null));
        z8e.m33887W(textView, w7e.f80973Bi, null);
        textView.setTextSize(14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        final Object[] objArr2 = objArr == true ? 1 : 0;
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: iy6

            /* renamed from: b */
            public final /* synthetic */ ky6 f31614b;

            {
                this.f31614b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = objArr2;
                jy6 jy6Var2 = jy6Var;
                ky6 ky6Var = this.f31614b;
                switch (b2) {
                    case 0:
                        vkb vkbVar = ky6Var.f39180e;
                        if (vkbVar != null) {
                            ((wy6) jy6Var2).m31450d(vkbVar, true);
                            break;
                        }
                        break;
                    default:
                        vkb vkbVar2 = ky6Var.f39180e;
                        if (vkbVar2 != null) {
                            ((wy6) jy6Var2).m31450d(vkbVar2, false);
                            break;
                        }
                        break;
                }
            }
        });
        boolean z4 = x96.f85302a0;
        if (z4) {
            i = 5;
            f = 0.0f;
        } else {
            i = 3;
            f = 73.0f;
        }
        addView(textView, zch.m33988d(-2, 32.0f, i, f, 62.0f, z4 ? 73.0f : 0.0f, 0.0f));
        float m27888d = tj8.m27888d(textView, textView.getPaint()) + (m8796M << 1);
        TextView textView2 = new TextView(getContext());
        int m8796M2 = AbstractC0361gm.m8796M(16.0f);
        textView2.setBackground(w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, 0, w7e.m30898v0(null, w7e.f81585c6, false), -16777216));
        textView2.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        textView2.setMaxLines(1);
        textView2.setPadding(m8796M, 0, m8796M, 0);
        textView2.setText(x96.m31732M0(2131751292, null));
        z8e.m33887W(textView2, w7e.f81705h6, null);
        textView2.setTextSize(14.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: iy6

            /* renamed from: b */
            public final /* synthetic */ ky6 f31614b;

            {
                this.f31614b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                jy6 jy6Var2 = jy6Var;
                ky6 ky6Var = this.f31614b;
                switch (b2) {
                    case 0:
                        vkb vkbVar = ky6Var.f39180e;
                        if (vkbVar != null) {
                            ((wy6) jy6Var2).m31450d(vkbVar, true);
                            break;
                        }
                        break;
                    default:
                        vkb vkbVar2 = ky6Var.f39180e;
                        if (vkbVar2 != null) {
                            ((wy6) jy6Var2).m31450d(vkbVar2, false);
                            break;
                        }
                        break;
                }
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, AbstractC0361gm.m8796M(32.0f), x96.f85302a0 ? 5 : 3);
        layoutParams.topMargin = AbstractC0361gm.m8796M(62.0f);
        layoutParams.leftMargin = x96.f85302a0 ? 0 : (int) (AbstractC0361gm.m8796M(79.0f) + m27888d);
        layoutParams.rightMargin = x96.f85302a0 ? (int) (m27888d + AbstractC0361gm.m8796M(79.0f)) : 0;
        addView(textView2, layoutParams);
    }

    public mc0 getAvatarImageView() {
        return this.f39177b;
    }

    public vkb getImporter() {
        return this.f39180e;
    }

    public String getStatus() {
        return this.f39179d.getText().toString();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f39181f) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(72.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(107.0f), TLObject.FLAG_30));
    }
}
