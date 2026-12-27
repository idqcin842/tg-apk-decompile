package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: rc */
/* loaded from: classes2.dex */
public final class C1496rc extends View implements zjb {

    /* renamed from: a */
    public final ImageReceiver f62778a;

    /* renamed from: b */
    public final String f62779b;

    /* renamed from: c */
    public final String f62780c;

    /* renamed from: d */
    public final TextPaint f62781d;

    /* renamed from: e */
    public StaticLayout f62782e;

    /* renamed from: f */
    public float f62783f;

    /* renamed from: h */
    public float f62784h;

    /* renamed from: n */
    public final TextPaint f62785n;

    /* renamed from: r */
    public StaticLayout f62786r;

    /* renamed from: s */
    public float f62787s;

    /* renamed from: w */
    public float f62788w;

    /* renamed from: x */
    public final ckb f62789x;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1496rc(Context context, kk6 kk6Var, String str, int i, ckb ckbVar) {
        super(context);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f62778a = imageReceiver;
        TextPaint textPaint = new TextPaint(1);
        this.f62781d = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f62785n = textPaint2;
        this.f62789x = ckbVar;
        setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        setBackground(gkb.m9556M0(false));
        setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        setLayoutParams(new LinearLayout.LayoutParams(-1, 48));
        int i2 = gkb.f23161E8;
        textPaint.setColor(gkb.m9653w0(i2, ckbVar));
        textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
        textPaint2.setColor(gkb.m9653w0(i2, ckbVar));
        textPaint2.setAlpha(zk7.f90748l1);
        textPaint2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        String valueOf = String.valueOf(str);
        this.f62779b = valueOf;
        this.f62780c = String.valueOf(i);
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(4.0f));
        Drawable mutate = context.getResources().getDrawable(R.drawable.msg_media_gallery).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(1308622847, PorterDuff.Mode.MULTIPLY));
        jk2 jk2Var = new jk2(gkb.m9590b0(AbstractC1097nl.m16645M(6.0f), -13750737), mutate);
        jk2Var.f34400x = false;
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        int m16645M2 = AbstractC1097nl.m16645M(18.0f);
        jk2Var.f34393e = m16645M;
        jk2Var.f34394f = m16645M2;
        if (kk6Var != null) {
            String str2 = kk6Var.f12991c;
            if (str2 != null) {
                imageReceiver.m17966a0(vj5.m27612g(str2), "30.0_30.0", null, null, jk2Var, null, 0);
            } else if (kk6Var.f37064I != null) {
                boolean z = kk6Var.f12990b;
                int i3 = kk6Var.f37058C;
                if (z) {
                    StringBuilder m26552l = ug9.m26552l(i3, "vthumb://", ":");
                    m26552l.append(kk6Var.f37064I);
                    imageReceiver.m17966a0(vj5.m27612g(m26552l.toString()), "30.0_30.0", null, null, jk2Var, null, 0);
                } else {
                    StringBuilder m26552l2 = ug9.m26552l(i3, "thumb://", ":");
                    m26552l2.append(kk6Var.f37064I);
                    imageReceiver.m17966a0(vj5.m27612g(m26552l2.toString()), "30.0_30.0", null, null, jk2Var, null, 0);
                }
            }
            StringBuilder sb = new StringBuilder();
            sb.append((Object) valueOf);
            sb.append(i <= 0 ? " ".concat(s76.m24184H(',', "Media", i)) : "");
            setContentDescription(sb.toString());
        }
        imageReceiver.m17978g0(jk2Var);
        StringBuilder sb2 = new StringBuilder();
        sb2.append((Object) valueOf);
        sb2.append(i <= 0 ? " ".concat(s76.m24184H(',', "Media", i)) : "");
        setContentDescription(sb2.toString());
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float paddingLeft = getPaddingLeft();
        float m16645M = AbstractC1097nl.m16645M(30.0f);
        float m16645M2 = AbstractC1097nl.m16645M(30.0f);
        ImageReceiver imageReceiver = this.f62778a;
        imageReceiver.m17981i0(paddingLeft, (getMeasuredHeight() - AbstractC1097nl.m16645M(30.0f)) / 2.0f, m16645M, m16645M2);
        imageReceiver.m17979h(canvas, null);
        float m16645M3 = paddingLeft + AbstractC1097nl.m16645M(30.0f) + AbstractC1097nl.m16645M(12.0f);
        if (this.f62782e != null) {
            canvas.save();
            canvas.translate(m16645M3 - this.f62784h, (getMeasuredHeight() - this.f62782e.getHeight()) / 2.0f);
            this.f62782e.draw(canvas);
            m16645M3 = m16645M3 + this.f62783f + AbstractC1097nl.m16645M(6.0f);
            canvas.restore();
        }
        if (this.f62786r != null) {
            canvas.save();
            canvas.translate(m16645M3 - this.f62788w, AbstractC1097nl.m16655O(1.6f) + ((getMeasuredHeight() - this.f62786r.getHeight()) / 2.0f));
            this.f62786r.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f62778a.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f62778a.m17949K();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (((View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(30.0f)) - AbstractC1097nl.m16645M(12.0f)) - getPaddingLeft()) - getPaddingRight();
        StaticLayout staticLayout = this.f62782e;
        if (staticLayout == null || staticLayout.getWidth() != size) {
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            String str = this.f62779b;
            TextPaint textPaint = this.f62781d;
            CharSequence ellipsize = TextUtils.ellipsize(str, textPaint, size, truncateAt);
            int max = Math.max(0, size);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            StaticLayout staticLayout2 = new StaticLayout(ellipsize, textPaint, max, alignment, 1.0f, 0.0f, false);
            this.f62782e = staticLayout2;
            this.f62784h = staticLayout2.getLineCount() > 0 ? this.f62782e.getLineLeft(0) : 0.0f;
            float lineWidth = this.f62782e.getLineCount() > 0 ? this.f62782e.getLineWidth(0) : 0.0f;
            this.f62783f = lineWidth;
            int m16645M = size - ((int) (lineWidth + AbstractC1097nl.m16645M(8.0f)));
            TextPaint textPaint2 = this.f62785n;
            StaticLayout staticLayout3 = new StaticLayout(TextUtils.ellipsize(this.f62780c, textPaint2, m16645M, truncateAt), textPaint2, Math.max(0, m16645M), alignment, 1.0f, 0.0f, false);
            this.f62786r = staticLayout3;
            this.f62788w = staticLayout3.getLineCount() > 0 ? this.f62786r.getLineLeft(0) : 0.0f;
            this.f62787s = this.f62786r.getLineCount() > 0 ? this.f62786r.getLineWidth(0) : 0.0f;
        }
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            setMeasuredDimension((int) Math.min(AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(30.0f) + getPaddingLeft() + this.f62783f + AbstractC1097nl.m16645M(8.0f) + this.f62787s + getPaddingRight(), View.MeasureSpec.getSize(i)), AbstractC1097nl.m16645M(48.0f));
        } else if (View.MeasureSpec.getMode(i) == 1073741824) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(48.0f));
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        TextPaint textPaint = this.f62785n;
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23161E8, this.f62789x);
            this.f62781d.setColor(m9653w0);
            textPaint.setColor(m9653w0);
            textPaint.setAlpha(zk7.f90748l1);
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
