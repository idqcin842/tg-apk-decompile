package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class l0a extends FrameLayout implements zjb {
    public int a;
    public final ckb b;
    public final ImageView c;
    public final TextView d;
    public Runnable e;
    public final ta0 f;
    public final Paint h;

    public l0a(Context context, ckb ckbVar) {
        super(context);
        this.h = new Paint(1);
        this.b = ckbVar;
        TextView textView = new TextView(context);
        this.d = textView;
        bi8.t(textView, 1, 20.0f);
        textView.setGravity(s76.a0 ? 5 : 3);
        int i = gkb.j5;
        elb.W(textView, i, ckbVar);
        boolean z = s76.a0;
        addView(textView, ame.d(-1, -2.0f, 23, z ? 16.0f : 53.0f, 0.0f, z ? 53.0f : 16.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.c = imageView;
        ta0 ta0Var = new ta0(false);
        this.f = ta0Var;
        imageView.setImageDrawable(ta0Var);
        int w0 = gkb.w0(i, ckbVar);
        this.a = w0;
        ta0Var.a(w0);
        ta0Var.b(gkb.w0(i, ckbVar));
        ta0Var.k = 220.0f;
        addView(imageView, ame.d(24, 24.0f, (s76.a0 ? 5 : 3) | 16, 16.0f, 0.0f, 16.0f, 0.0f));
        imageView.setOnClickListener(new bk8(this, (byte) 24));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int w0 = gkb.w0(gkb.d7, this.b);
        Paint paint = this.h;
        paint.setColor(w0);
        canvas.drawRect(0.0f, getHeight() - nl.g1(), getWidth(), getHeight(), paint);
    }

    public int getHeaderHeight() {
        return nl.M(56.0f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getHeaderHeight(), TLObject.FLAG_30));
    }

    public void setBackImage(int i) {
        this.c.setImageResource(i);
    }

    public void setCloseImageVisible(boolean z) {
        this.c.setVisibility(z ? 0 : 8);
        boolean z2 = s76.a0;
        this.d.setLayoutParams(ame.d(-1, -2.0f, 23, (z2 || !z) ? 22.0f : 53.0f, 0.0f, (z2 && z) ? 53.0f : 22.0f, 0.0f));
    }

    public void setOnCloseClickListener(Runnable runnable) {
        this.e = runnable;
    }

    public void setText(CharSequence charSequence) {
        this.d.setText(charSequence);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ta0 ta0Var = this.f;
        if (ta0Var != null) {
            try {
                int w0 = gkb.w0(gkb.j5, this.b);
                if (w0 != this.a) {
                    this.a = w0;
                    ta0Var.a(w0);
                    ta0Var.b(w0);
                    ImageView imageView = this.c;
                    if (imageView != null) {
                        imageView.invalidate();
                    }
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
