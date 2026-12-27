package p000;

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

    /* renamed from: a */
    public final ckb f84358a;

    /* renamed from: b */
    public final C1708x0 f84359b;

    /* renamed from: c */
    public final TextView[] f84360c;

    /* renamed from: d */
    public int f84361d;

    /* renamed from: e */
    public boolean f84362e;

    /* renamed from: f */
    public final C1545sm f84363f;

    /* renamed from: h */
    public final Paint f84364h;

    public xmc(Context context, CharSequence[] charSequenceArr, xr9 xr9Var, ckb ckbVar) {
        super(context);
        this.f84361d = 0;
        this.f84362e = false;
        this.f84364h = new Paint(1);
        this.f84358a = ckbVar;
        C1708x0 c1708x0 = new C1708x0(this, context, ckbVar);
        this.f84359b = c1708x0;
        this.f84363f = new C1545sm(new wmc(this, (byte) 0), 420L, d03.f10810h);
        c1708x0.setOrientation(0);
        c1708x0.setPadding(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
        this.f84360c = new TextView[charSequenceArr.length];
        int i = 0;
        while (i < charSequenceArr.length) {
            TextView textView = new TextView(context);
            textView.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f));
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setTextSize(1, 14.0f);
            textView.setText(charSequenceArr[i]);
            textView.setOnClickListener(new ViewOnClickListenerC0979ke((Object) this, (Object) xr9Var, i, (byte) 21));
            cte.m4607a(textView);
            this.f84359b.addView(textView, ame.m1250q(-2, -2, 0.0f, 19, i == 0 ? 0 : 3, 0, 0, 0));
            this.f84360c[i] = textView;
            i++;
        }
        addView(this.f84359b, ame.m1238e(-2, -2, 17));
        updateColors();
    }

    /* renamed from: a */
    public final void m30841a() {
        int i = 0;
        float m24800e = this.f84363f.m24800e(false, this.f84361d);
        while (true) {
            TextView[] textViewArr = this.f84360c;
            if (i >= textViewArr.length) {
                this.f84359b.invalidate();
                return;
            }
            float m18157l = Utilities.m18157l(1.0f - Math.abs(m24800e - i));
            TextView textView = textViewArr[i];
            int i2 = gkb.f24268z6;
            ckb ckbVar = this.f84358a;
            textView.setTextColor(fk2.m7629f(m18157l, gkb.m9653w0(i2, ckbVar), gkb.m9653w0(gkb.f23147Di, ckbVar)));
            i++;
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23147Di));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1708x0 c1708x0;
        if (this.f84362e && view == (c1708x0 = this.f84359b)) {
            float m16655O = AbstractC1097nl.m16655O(1.67f);
            float m16655O2 = AbstractC1097nl.m16655O(0.67f);
            Paint paint = this.f84364h;
            paint.setShadowLayer(m16655O, 0.0f, m16655O2, 520093696);
            paint.setColor(gkb.m9653w0(gkb.f23741d6, this.f84358a));
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(c1708x0.getX(), c1708x0.getY(), c1708x0.getX() + c1708x0.getWidth(), c1708x0.getY() + c1708x0.getHeight());
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), paint);
        }
        return super.drawChild(canvas, view, j);
    }

    public void setSelected(int i) {
        if (this.f84361d == i) {
            return;
        }
        this.f84361d = i;
        m30841a();
    }

    @Override // p000.zjb
    public final void updateColors() {
        m30841a();
        this.f84359b.setBackground(this.f84362e ? null : gkb.m9590b0(AbstractC1097nl.m16645M(18.0f), gkb.m9653w0(gkb.f23741d6, this.f84358a)));
    }
}
