package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xmc extends FrameLayout implements zjb {
    public final ckb a;
    public final x0 b;
    public final TextView[] c;
    public int d;
    public boolean e;
    public final sm f;
    public final Paint h;

    public xmc(Context context, CharSequence[] charSequenceArr, xr9 xr9Var, ckb ckbVar) {
        super(context);
        this.d = 0;
        this.e = false;
        this.h = new Paint(1);
        this.a = ckbVar;
        x0 x0Var = new x0(this, context, ckbVar);
        this.b = x0Var;
        this.f = new sm(new wmc(this, (byte) 0), 420L, d03.h);
        x0Var.setOrientation(0);
        x0Var.setPadding(nl.M(3.0f), nl.M(3.0f), nl.M(3.0f), nl.M(3.0f));
        this.c = new TextView[charSequenceArr.length];
        int i = 0;
        while (i < charSequenceArr.length) {
            TextView textView = new TextView(context);
            textView.setPadding(nl.M(12.0f), nl.M(6.0f), nl.M(12.0f), nl.M(6.0f));
            textView.setTypeface(nl.o());
            textView.setTextSize(1, 14.0f);
            textView.setText(charSequenceArr[i]);
            textView.setOnClickListener(new ke((Object) this, (Object) xr9Var, i, (byte) 21));
            cte.a(textView);
            this.b.addView(textView, ame.q(-2, -2, 0.0f, 19, i == 0 ? 0 : 3, 0, 0, 0));
            this.c[i] = textView;
            i++;
        }
        addView(this.b, ame.e(-2, -2, 17));
        updateColors();
    }

    public final void a() {
        int i = 0;
        float e = this.f.e(false, this.d);
        while (true) {
            TextView[] textViewArr = this.c;
            if (i >= textViewArr.length) {
                this.b.invalidate();
                return;
            }
            float l = Utilities.l(1.0f - Math.abs(e - i));
            TextView textView = textViewArr[i];
            int i2 = gkb.z6;
            ckb ckbVar = this.a;
            textView.setTextColor(fk2.f(l, gkb.w0(i2, ckbVar), gkb.w0(gkb.Di, ckbVar)));
            i++;
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.Di));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        x0 x0Var;
        if (this.e && view == (x0Var = this.b)) {
            float O = nl.O(1.67f);
            float O2 = nl.O(0.67f);
            Paint paint = this.h;
            paint.setShadowLayer(O, 0.0f, O2, 520093696);
            paint.setColor(gkb.w0(gkb.d6, this.a));
            RectF rectF = nl.P;
            rectF.set(x0Var.getX(), x0Var.getY(), x0Var.getX() + x0Var.getWidth(), x0Var.getY() + x0Var.getHeight());
            canvas.drawRoundRect(rectF, nl.M(18.0f), nl.M(18.0f), paint);
        }
        return super.drawChild(canvas, view, j);
    }

    public void setSelected(int i) {
        if (this.d == i) {
            return;
        }
        this.d = i;
        a();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        a();
        this.b.setBackground(this.e ? null : gkb.b0(nl.M(18.0f), gkb.w0(gkb.d6, this.a)));
    }
}
