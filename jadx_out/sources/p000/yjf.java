package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yjf extends FrameLayout {

    /* renamed from: f */
    public static final /* synthetic */ int f90051f = 0;

    /* renamed from: a */
    public final s7e f90052a;

    /* renamed from: b */
    public final i99 f90053b;

    /* renamed from: c */
    public final RectF f90054c;

    /* renamed from: d */
    public final RectF f90055d;

    /* renamed from: e */
    private final Path f90056e;

    public yjf(Context context, s7e s7eVar) {
        super(context);
        i99 i99Var = new i99(this);
        this.f90053b = i99Var;
        this.f90054c = new RectF();
        this.f90055d = new RectF();
        this.f90056e = new Path();
        setWillNotDraw(false);
        this.f90052a = s7eVar;
        int m30895u0 = w7e.m30895u0(w7e.f81345Rl, s7eVar);
        i99Var.f29642B = m30895u0;
        i99Var.f29641A = m30895u0;
        i99Var.f29695z = m30895u0;
        i99Var.f29693x = w7e.m30884q1(0.1f, m30895u0);
        i99Var.f29679j = false;
        i99Var.f29678i = false;
        i99Var.m11591k();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f90054c;
        rectF.set(0.0f, 0.0f, width, height);
        i99 i99Var = this.f90053b;
        float[] fArr = i99Var.f29674e;
        float m8796M = AbstractC0361gm.m8796M(10.0f);
        fArr[7] = m8796M;
        fArr[6] = m8796M;
        fArr[1] = m8796M;
        fArr[0] = m8796M;
        float[] fArr2 = i99Var.f29674e;
        float m8796M2 = AbstractC0361gm.m8796M(10.0f);
        fArr2[5] = m8796M2;
        fArr2[4] = m8796M2;
        fArr2[3] = m8796M2;
        fArr2[2] = m8796M2;
        this.f90056e.rewind();
        this.f90056e.addRoundRect(rectF, fArr2, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f90056e);
        this.f90053b.m11585e(canvas, rectF, 1.0f, false, false);
        float m8796M3 = AbstractC0361gm.m8796M(3.0f);
        float height2 = getHeight();
        RectF rectF2 = this.f90055d;
        rectF2.set(0.0f, 0.0f, m8796M3, height2);
        i99Var.m11586f(canvas, rectF2, 1.0f);
        canvas.restore();
    }

    public void setWebPage(brc brcVar) {
        removeAllViews();
        boolean z = brcVar.photo != null;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        String str = brcVar.site_name;
        s7e s7eVar = this.f90052a;
        if (str != null) {
            TextView textView = new TextView(getContext());
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setText(brcVar.site_name);
            textView.setTextSize(1, 14.0f);
            z8e.m33887W(textView, w7e.f81345Rl, s7eVar);
            textView.setSingleLine(true);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout.addView(textView, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        }
        if (brcVar.title != null) {
            TextView textView2 = new TextView(getContext());
            textView2.setTypeface(AbstractC0361gm.m8940o());
            textView2.setText(brcVar.title);
            textView2.setTextSize(1, 14.0f);
            z8e.m33887W(textView2, w7e.f81608d5, s7eVar);
            textView2.setSingleLine(true);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout.addView(textView2, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        }
        if (brcVar.description != null) {
            TextView textView3 = new TextView(getContext());
            textView3.setText(brcVar.description);
            textView3.setTextSize(1, 13.0f);
            z8e.m33887W(textView3, w7e.f81608d5, s7eVar);
            textView3.setMaxLines(4);
            textView3.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout.addView(textView3, zch.m33999o(-1, -2));
        }
        addView(linearLayout, zch.m33988d(-1, -2.0f, 51, 0.0f, 0.0f, z ? 56.0f : 0.0f, 0.0f));
        if (z) {
            mc0 mc0Var = new mc0(getContext());
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(6.0f));
            int m8796M = AbstractC0361gm.m8796M(6.0f);
            int i = w7e.f81608d5;
            ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30884q1(0.08f, w7e.m30895u0(i, s7eVar)));
            v8e m33874J = z8e.m33874J(0.08f, i);
            mc0Var.setBackground(m30832Z);
            z8e.m33902j(mc0Var, m30832Z, m33874J, null, s7eVar);
            addView(mc0Var, zch.m33988d(48, 48.0f, 53, 0.0f, 5.0f, 0.0f, 1.0f));
            TLRPC.PhotoSize m24569y = q94.m24569y(brcVar.photo.sizes, 40, false, null, false);
            mc0Var.m16313h(1, 0L, fm5.m7237f(q94.m24569y(brcVar.photo.sizes, AbstractC0361gm.m8796M(36.0f), false, m24569y, true), brcVar.photo), fm5.m7237f(m24569y, brcVar.photo), brcVar, "48_48", "48_48_b", null);
        }
        setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(6.0f));
    }
}
