package p000;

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

    /* renamed from: a */
    public final ckb f7276a;

    /* renamed from: b */
    public boolean f7277b;

    /* renamed from: c */
    public final zzb f7278c;

    /* renamed from: d */
    public final TextView f7279d;

    /* renamed from: e */
    public final FrameLayout.LayoutParams f7280e;

    /* renamed from: f */
    public final a0c f7281f;

    /* renamed from: h */
    public boolean f7282h;

    /* renamed from: n */
    public final ImageView f7283n;

    /* renamed from: r */
    public int f7284r;

    /* renamed from: s */
    public final C1545sm f7285s;

    public c0c(Context context, ckb ckbVar) {
        super(context);
        this.f7284r = -1;
        this.f7285s = new C1545sm(this, 0L, 320L, d03.f10810h);
        this.f7276a = ckbVar;
        setClipToPadding(false);
        setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f));
        zzb zzbVar = new zzb(this, context);
        this.f7278c = zzbVar;
        zk7.m32465i(zzbVar);
        zzbVar.setTextSize(1, 16.0f);
        zzbVar.setMaxLines(1);
        zzbVar.setSingleLine();
        zzbVar.setEllipsize(TextUtils.TruncateAt.END);
        addView(zzbVar, ame.m1236c(-2.0f, -1));
        TextView textView = new TextView(context);
        this.f7279d = textView;
        xf4.m30590u(14.0f, 2131751419, 1, textView, null);
        textView.setIncludeFontPadding(false);
        textView.setGravity(17);
        Rect rect = new Rect();
        Paint.FontMetrics fontMetrics = textView.getPaint().getFontMetrics();
        textView.getPaint().getTextBounds("x", 0, 1, rect);
        float m17865A = op2.m17865A(fontMetrics.ascent, fontMetrics.descent, 2.0f, rect.top / 2.0f);
        int round = Math.round(Math.abs(m17865A) * 2.0f);
        textView.setPadding(AbstractC1097nl.m16645M(8.0f), m17865A < 0.0f ? round : 0, AbstractC1097nl.m16645M(8.0f), m17865A <= 0.0f ? 0 : round);
        cte.m4607a(textView);
        Paint.FontMetrics fontMetrics2 = zzbVar.getPaint().getFontMetrics();
        zzbVar.getPaint().getTextBounds("x", 0, 1, rect);
        addView(textView, ame.m1237d(-2, 18.0f, 53, 0.0f, Math.max(0.0f, (((rect.top / 2.0f) + (-(zzbVar.getIncludeFontPadding() ? fontMetrics2.top : fontMetrics2.ascent))) - AbstractC1097nl.m16645M(9.0f)) / AbstractC1097nl.f46117p), 0.0f, 0.0f));
        a0c a0cVar = new a0c(context);
        this.f7281f = a0cVar;
        zk7.m32465i(a0cVar);
        a0cVar.setTextSize(1, 16.0f);
        a0cVar.setTextIsSelectable(true);
        FrameLayout.LayoutParams m1236c = ame.m1236c(-2.0f, -1);
        this.f7280e = m1236c;
        addView(a0cVar, m1236c);
        ImageView imageView = new ImageView(context);
        this.f7283n = imageView;
        imageView.setImageResource(R.drawable.msg_copy);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setContentDescription(s76.m24195M0(2131751725, null));
        cte.m4607a(imageView);
        addView(imageView, ame.m1237d(38, 38.0f, 85, 0.0f, 0.0f, -16.0f, -12.0f));
        imageView.setVisibility(8);
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23942lg));
        hashSet.add(Integer.valueOf(gkb.f23966mg));
        hashSet.add(Integer.valueOf(gkb.f23147Di));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, getWidth(), this.f7285s.m24800e(false, this.f7284r));
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f7277b) {
            View view = this.f7282h ? this.f7278c : this.f7281f;
            Paint m9577V0 = gkb.m9577V0("paintDivider", this.f7276a);
            if (m9577V0 == null) {
                m9577V0 = gkb.f23878j0;
            }
            Paint paint = m9577V0;
            if (s76.f65639a0) {
                canvas.drawRect(0.0f, getMeasuredHeight() - 1, view.getRight(), getMeasuredHeight(), paint);
            } else {
                canvas.drawRect(view.getLeft(), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight(), paint);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f7284r = getMeasuredHeight();
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        FrameLayout.LayoutParams layoutParams = this.f7280e;
        layoutParams.bottomMargin = 0;
        super.onMeasure(makeMeasureSpec, i2);
        if (this.f7283n.getVisibility() == 0) {
            Layout layout = this.f7281f.getLayout();
            if (layout.getLineCount() > 0 && layout.getLineRight(layout.getLineCount() - 1) > layout.getWidth() - AbstractC1097nl.m16645M(42.0f)) {
                layoutParams.bottomMargin = AbstractC1097nl.m16645M(26.0f);
                super.onMeasure(makeMeasureSpec, i2);
            }
        }
        if (getMeasuredHeight() > this.f7284r && !this.f7282h) {
            this.f7284r = getMeasuredHeight();
            invalidate();
        } else {
            int measuredHeight = getMeasuredHeight();
            this.f7284r = measuredHeight;
            this.f7285s.m24800e(true, measuredHeight);
        }
    }

    public void setHandlesColor(int i) {
        a0c a0cVar = this.f7281f;
        if (Build.VERSION.SDK_INT < 29 || xxe.m31128b()) {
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

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23207G6;
        ckb ckbVar = this.f7276a;
        this.f7278c.setTextColor(gkb.m9653w0(i, ckbVar));
        int i2 = gkb.f23324L6;
        int m9653w0 = gkb.m9653w0(i2, ckbVar);
        TextView textView = this.f7279d;
        textView.setTextColor(m9653w0);
        textView.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(9.0f), gkb.m9639r1(0.1f, gkb.m9653w0(i2, ckbVar))));
        int m9653w02 = gkb.m9653w0(i, ckbVar);
        a0c a0cVar = this.f7281f;
        a0cVar.setTextColor(m9653w02);
        a0cVar.setLinkTextColor(gkb.m9653w0(i2, ckbVar));
        a0cVar.setHighlightColor(gkb.m9653w0(gkb.f23942lg, ckbVar));
        setHandlesColor(gkb.m9653w0(gkb.f23966mg, ckbVar));
        int i3 = gkb.f23147Di;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(gkb.m9653w0(i3, ckbVar), PorterDuff.Mode.SRC_IN);
        ImageView imageView = this.f7283n;
        imageView.setColorFilter(porterDuffColorFilter);
        imageView.setBackground(gkb.m9602f0(gkb.m9639r1(0.1f, gkb.m9653w0(i3, ckbVar)), 1, -1));
    }
}
