package p000;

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

    /* renamed from: a */
    public int f38189a;

    /* renamed from: b */
    public final ckb f38190b;

    /* renamed from: c */
    public final ImageView f38191c;

    /* renamed from: d */
    public final TextView f38192d;

    /* renamed from: e */
    public Runnable f38193e;

    /* renamed from: f */
    public final ta0 f38194f;

    /* renamed from: h */
    public final Paint f38195h;

    public l0a(Context context, ckb ckbVar) {
        super(context);
        this.f38195h = new Paint(1);
        this.f38190b = ckbVar;
        TextView textView = new TextView(context);
        this.f38192d = textView;
        bi8.m2831t(textView, 1, 20.0f);
        textView.setGravity(s76.f65639a0 ? 5 : 3);
        int i = gkb.f23883j5;
        elb.m6694W(textView, i, ckbVar);
        boolean z = s76.f65639a0;
        addView(textView, ame.m1237d(-1, -2.0f, 23, z ? 16.0f : 53.0f, 0.0f, z ? 53.0f : 16.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f38191c = imageView;
        ta0 ta0Var = new ta0(false);
        this.f38194f = ta0Var;
        imageView.setImageDrawable(ta0Var);
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        this.f38189a = m9653w0;
        ta0Var.m25623a(m9653w0);
        ta0Var.m25624b(gkb.m9653w0(i, ckbVar));
        ta0Var.f69762k = 220.0f;
        addView(imageView, ame.m1237d(24, 24.0f, (s76.f65639a0 ? 5 : 3) | 16, 16.0f, 0.0f, 16.0f, 0.0f));
        imageView.setOnClickListener(new bk8(this, (byte) 24));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int m9653w0 = gkb.m9653w0(gkb.f23742d7, this.f38190b);
        Paint paint = this.f38195h;
        paint.setColor(m9653w0);
        canvas.drawRect(0.0f, getHeight() - AbstractC1097nl.m16747g1(), getWidth(), getHeight(), paint);
    }

    public int getHeaderHeight() {
        return AbstractC1097nl.m16645M(56.0f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getHeaderHeight(), TLObject.FLAG_30));
    }

    public void setBackImage(int i) {
        this.f38191c.setImageResource(i);
    }

    public void setCloseImageVisible(boolean z) {
        this.f38191c.setVisibility(z ? 0 : 8);
        boolean z2 = s76.f65639a0;
        this.f38192d.setLayoutParams(ame.m1237d(-1, -2.0f, 23, (z2 || !z) ? 22.0f : 53.0f, 0.0f, (z2 && z) ? 53.0f : 22.0f, 0.0f));
    }

    public void setOnCloseClickListener(Runnable runnable) {
        this.f38193e = runnable;
    }

    public void setText(CharSequence charSequence) {
        this.f38192d.setText(charSequence);
    }

    @Override // p000.zjb
    public final void updateColors() {
        ta0 ta0Var = this.f38194f;
        if (ta0Var != null) {
            try {
                int m9653w0 = gkb.m9653w0(gkb.f23883j5, this.f38190b);
                if (m9653w0 != this.f38189a) {
                    this.f38189a = m9653w0;
                    ta0Var.m25623a(m9653w0);
                    ta0Var.m25624b(m9653w0);
                    ImageView imageView = this.f38191c;
                    if (imageView != null) {
                        imageView.invalidate();
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
