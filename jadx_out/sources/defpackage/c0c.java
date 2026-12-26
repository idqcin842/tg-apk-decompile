package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c0c extends FrameLayout implements zjb {
    public final ckb a;
    public boolean b;
    public final zzb c;
    public final TextView d;
    public final FrameLayout.LayoutParams e;
    public final a0c f;
    public boolean h;
    public final ImageView n;
    public int r;
    public final sm s;

    public c0c(Context context, ckb ckbVar) {
        super(context);
        this.r = -1;
        this.s = new sm(this, 0L, 320L, d03.h);
        this.a = ckbVar;
        setClipToPadding(false);
        setPadding(nl.M(20.0f), 0, nl.M(20.0f), nl.M(16.0f));
        zzb zzbVar = new zzb(this, context);
        this.c = zzbVar;
        zk7.i(zzbVar);
        zzbVar.setTextSize(1, 16.0f);
        zzbVar.setMaxLines(1);
        zzbVar.setSingleLine();
        zzbVar.setEllipsize(TextUtils.TruncateAt.END);
        addView(zzbVar, ame.c(-2.0f, -1));
        TextView textView = new TextView(context);
        this.d = textView;
        xf4.u(14.0f, 2131751419, 1, textView, null);
        textView.setIncludeFontPadding(false);
        textView.setGravity(17);
        Rect rect = new Rect();
        Paint.FontMetrics fontMetrics = textView.getPaint().getFontMetrics();
        textView.getPaint().getTextBounds("x", 0, 1, rect);
        float A = op2.A(fontMetrics.ascent, fontMetrics.descent, 2.0f, rect.top / 2.0f);
        int round = Math.round(Math.abs(A) * 2.0f);
        textView.setPadding(nl.M(8.0f), A < 0.0f ? round : 0, nl.M(8.0f), A <= 0.0f ? 0 : round);
        cte.a(textView);
        Paint.FontMetrics fontMetrics2 = zzbVar.getPaint().getFontMetrics();
        zzbVar.getPaint().getTextBounds("x", 0, 1, rect);
        addView(textView, ame.d(-2, 18.0f, 53, 0.0f, Math.max(0.0f, (((rect.top / 2.0f) + (-(zzbVar.getIncludeFontPadding() ? fontMetrics2.top : fontMetrics2.ascent))) - nl.M(9.0f)) / nl.p), 0.0f, 0.0f));
        a0c a0cVar = new a0c(context);
        this.f = a0cVar;
        zk7.i(a0cVar);
        a0cVar.setTextSize(1, 16.0f);
        a0cVar.setTextIsSelectable(true);
        FrameLayout.LayoutParams c = ame.c(-2.0f, -1);
        this.e = c;
        addView(a0cVar, c);
        ImageView imageView = new ImageView(context);
        this.n = imageView;
        imageView.setImageResource(R.drawable.msg_copy);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setContentDescription(s76.M0(2131751725, null));
        cte.a(imageView);
        addView(imageView, ame.d(38, 38.0f, 85, 0.0f, 0.0f, -16.0f, -12.0f));
        imageView.setVisibility(8);
        updateColors();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.lg));
        hashSet.add(Integer.valueOf(gkb.mg));
        hashSet.add(Integer.valueOf(gkb.Di));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, getWidth(), this.s.e(false, this.r));
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.b) {
            View view = this.h ? this.c : this.f;
            Paint V0 = gkb.V0("paintDivider", this.a);
            if (V0 == null) {
                V0 = gkb.j0;
            }
            Paint paint = V0;
            if (s76.a0) {
                canvas.drawRect(0.0f, getMeasuredHeight() - 1, view.getRight(), getMeasuredHeight(), paint);
            } else {
                canvas.drawRect(view.getLeft(), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight(), paint);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.r = getMeasuredHeight();
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        FrameLayout.LayoutParams layoutParams = this.e;
        layoutParams.bottomMargin = 0;
        super.onMeasure(makeMeasureSpec, i2);
        if (this.n.getVisibility() == 0) {
            Layout layout = this.f.getLayout();
            if (layout.getLineCount() > 0 && layout.getLineRight(layout.getLineCount() - 1) > layout.getWidth() - nl.M(42.0f)) {
                layoutParams.bottomMargin = nl.M(26.0f);
                super.onMeasure(makeMeasureSpec, i2);
            }
        }
        if (getMeasuredHeight() > this.r && !this.h) {
            this.r = getMeasuredHeight();
            invalidate();
        } else {
            int measuredHeight = getMeasuredHeight();
            this.r = measuredHeight;
            this.s.e(true, measuredHeight);
        }
    }

    public void setHandlesColor(int i) {
        a0c a0cVar = this.f;
        if (Build.VERSION.SDK_INT < 29 || xxe.b()) {
            return;
        }
        try {
            Drawable textSelectHandleLeft = a0cVar.getTextSelectHandleLeft();
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            textSelectHandleLeft.setColorFilter(i, mode);
            a0cVar.setTextSelectHandleLeft(textSelectHandleLeft);
            Drawable textSelectHandle = a0cVar.getTextSelectHandle();
            textSelectHandle.setColorFilter(i, mode);
            a0cVar.setTextSelectHandle(textSelectHandle);
            Drawable textSelectHandleRight = a0cVar.getTextSelectHandleRight();
            textSelectHandleRight.setColorFilter(i, mode);
            a0cVar.setTextSelectHandleRight(textSelectHandleRight);
        } catch (Exception unused) {
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.G6;
        ckb ckbVar = this.a;
        this.c.setTextColor(gkb.w0(i, ckbVar));
        int i2 = gkb.L6;
        int w0 = gkb.w0(i2, ckbVar);
        TextView textView = this.d;
        textView.setTextColor(w0);
        textView.setBackground(gkb.b0(nl.M(9.0f), gkb.r1(0.1f, gkb.w0(i2, ckbVar))));
        int w02 = gkb.w0(i, ckbVar);
        a0c a0cVar = this.f;
        a0cVar.setTextColor(w02);
        a0cVar.setLinkTextColor(gkb.w0(i2, ckbVar));
        a0cVar.setHighlightColor(gkb.w0(gkb.lg, ckbVar));
        setHandlesColor(gkb.w0(gkb.mg, ckbVar));
        int i3 = gkb.Di;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(gkb.w0(i3, ckbVar), PorterDuff.Mode.SRC_IN);
        ImageView imageView = this.n;
        imageView.setColorFilter(porterDuffColorFilter);
        imageView.setBackground(gkb.f0(gkb.r1(0.1f, gkb.w0(i3, ckbVar)), 1, -1));
    }
}
