package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextPaint;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class sb9 extends FrameLayout {
    public final /* synthetic */ byte a = 0;
    public int b;
    public int c;
    public final Object d;
    public Object e;
    public final Object f;

    public sb9(Context context, n8b n8bVar) {
        super(context);
        this.b = -1;
        int i = 0;
        this.c = 0;
        this.f = new x1b(this, (byte) 1);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        addView(imageView, -1, -1);
        View view = new View(context);
        view.setBackgroundColor(1677721600);
        addView(view, -1, -1);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, nl.M(48.0f), 0, nl.M(48.0f));
        linearLayout.setGravity(1);
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setTypeface(nl.o());
        textView.setText(s76.M0(2131744295, null));
        textView.setTextSize(1, 20.0f);
        linearLayout.addView(textView, ame.o(-2, -2));
        TextView textView2 = new TextView(context);
        textView2.setTextColor(-1761607681);
        textView2.setText(s76.M0(2131744292, null));
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        linearLayout.addView(textView2, ame.k(68.0f, 8.0f, 68.0f, 36.0f, -2, -2));
        ArrayList arrayList = new ArrayList(4);
        this.d = arrayList;
        arrayList.add(new s2b(context, R.raw.stories_intro_go_forward, s76.M0(2131744299, null), s76.M0(2131744298, null)));
        arrayList.add(new s2b(context, R.raw.stories_intro_pause, s76.M0(2131744294, null), s76.M0(2131744293, null)));
        arrayList.add(new s2b(context, R.raw.stories_intro_go_back, s76.M0(2131744301, null), s76.M0(2131744300, null)));
        arrayList.add(new s2b(context, R.raw.stories_intro_go_to_next, s76.M0(2131744297, null), s76.M0(2131744296, null)));
        int measuredWidth = n8bVar.getMeasuredWidth() - nl.M(100.0f);
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            s2b s2bVar = (s2b) obj;
            TextPaint textPaint = s2bVar.e;
            String str = s2bVar.a;
            int length = str.length();
            Rect rect = s2bVar.r;
            textPaint.getTextBounds(str, 0, length, rect);
            int width = rect.width();
            TextPaint textPaint2 = s2bVar.f;
            String str2 = s2bVar.b;
            textPaint2.getTextBounds(str2, 0, str2.length(), rect);
            int max = Math.max(width, rect.width()) + nl.M(8.0f) + nl.M(88.0f);
            if (max > measuredWidth) {
                measuredWidth = max;
            }
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(nl.M(8.0f) + measuredWidth > n8bVar.getMeasuredWidth() ? n8bVar.getMeasuredWidth() - nl.M(8.0f) : measuredWidth, nl.M(64.0f));
        layoutParams.setMargins(0, nl.M(5.0f), 0, nl.M(5.0f));
        ArrayList arrayList2 = (ArrayList) this.d;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            linearLayout.addView((s2b) obj2, layoutParams);
        }
        TextView textView3 = new TextView(context);
        textView3.setTextColor(-1);
        textView3.setTypeface(nl.o());
        textView3.setText(s76.M0(2131744302, null));
        textView3.setTextSize(1, 14.0f);
        linearLayout.addView(textView3, ame.k(0.0f, 73.0f, 0.0f, 0.0f, -2, -2));
        addView(linearLayout, ame.e(-1, -2, 17));
        BitmapDrawable bitmapDrawable = new BitmapDrawable(getContext().getResources(), nl.j2(12.0f, 10, n8bVar));
        bitmapDrawable.setColorFilter(new PorterDuffColorFilter(-587202560, PorterDuff.Mode.DST_OVER));
        imageView.setImageDrawable(bitmapDrawable);
        getViewTreeObserver().addOnGlobalLayoutListener(new r2b(this, textView3, n8bVar, textView2));
    }

    public final void a(boolean z) {
        ValueAnimator valueAnimator = (ValueAnimator) this.e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.e = ofFloat;
        if (z) {
            ofFloat.setStartDelay(50L);
        }
        ((ValueAnimator) this.e).setDuration(350L);
        ((ValueAnimator) this.e).setInterpolator(new AccelerateDecelerateInterpolator());
        ((ValueAnimator) this.e).getCurrentPlayTime();
        ((ValueAnimator) this.e).addListener(new m1b(this, (byte) 1));
        ((ValueAnimator) this.e).addUpdateListener(new p1a(this, (byte) 22));
        ((ValueAnimator) this.e).start();
        nl.f3((x1b) this.f, (((s2b) ((ArrayList) this.d).get(this.c)).c.n() << 1) + 100);
    }

    public final void b() {
        ArrayList arrayList = (ArrayList) this.d;
        nl.r((x1b) this.f);
        ValueAnimator valueAnimator = (ValueAnimator) this.e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.e = null;
        }
        int i = this.b;
        if (i != -1) {
            s2b s2bVar = (s2b) arrayList.get(i);
            hz8 hz8Var = s2bVar.c;
            hz8Var.I(0);
            hz8Var.stop();
            s2bVar.n = 0.0f;
            s2bVar.invalidate();
        }
        s2b s2bVar2 = (s2b) arrayList.get(this.c);
        hz8 hz8Var2 = s2bVar2.c;
        hz8Var2.I(0);
        hz8Var2.stop();
        s2bVar2.n = 0.0f;
        s2bVar2.invalidate();
        c();
    }

    public final void c() {
        int i = this.c + 1;
        this.c = i;
        ArrayList arrayList = (ArrayList) this.d;
        if (i >= arrayList.size()) {
            this.c = 0;
        }
        int i2 = this.b + 1;
        this.b = i2;
        if (i2 >= arrayList.size()) {
            this.b = 0;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.a) {
            case 0:
                int w0 = gkb.w0(gkb.h5, (ckb) this.e);
                Paint paint = (Paint) this.d;
                if (paint.getShader() == null || this.b != w0 || this.c != getHeight()) {
                    this.b = w0;
                    this.c = getHeight();
                    int alpha = Color.alpha(w0);
                    paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, nl.M(24.0f), new int[]{fk2.o(w0, 0), fk2.o(w0, (alpha * zk7.h2) / zk7.d4), fk2.o(w0, (alpha * zk7.G3) / zk7.d4), w0}, new float[]{0.0f, 0.45f, 0.8f, 1.0f}, Shader.TileMode.CLAMP));
                }
                paint.setAlpha((int) (((float[]) this.f)[0] * 255.0f));
                canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sb9(Context context, ckb ckbVar, float[] fArr) {
        super(context);
        this.e = ckbVar;
        this.f = fArr;
        this.d = new Paint();
        setWillNotDraw(false);
    }
}
