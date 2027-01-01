package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rc9 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f65815a = 0;

    /* renamed from: b */
    public int f65816b;

    /* renamed from: c */
    public int f65817c;

    /* renamed from: d */
    public final Object f65818d;

    /* renamed from: e */
    public Object f65819e;

    /* renamed from: f */
    public final Object f65820f;

    public rc9(Context context, y8b y8bVar) {
        super(context);
        this.f65816b = -1;
        int i = 0;
        this.f65817c = 0;
        this.f65820f = new lqa((Object) this, (byte) 19);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        addView(imageView, -1, -1);
        View view = new View(context);
        view.setBackgroundColor(1677721600);
        addView(view, -1, -1);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, AbstractC0361gm.m8796M(48.0f), 0, AbstractC0361gm.m8796M(48.0f));
        linearLayout.setGravity(1);
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131744149, null));
        textView.setTextSize(1, 20.0f);
        linearLayout.addView(textView, zch.m33999o(-2, -2));
        TextView textView2 = new TextView(context);
        textView2.setTextColor(-1761607681);
        textView2.setText(x96.m31732M0(2131744146, null));
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        linearLayout.addView(textView2, zch.m33995k(68.0f, 8.0f, 68.0f, 36.0f, -2, -2));
        ArrayList arrayList = new ArrayList(4);
        this.f65818d = arrayList;
        arrayList.add(new x2b(context, R.raw.stories_intro_go_forward, x96.m31732M0(2131744153, null), x96.m31732M0(2131744152, null)));
        arrayList.add(new x2b(context, R.raw.stories_intro_pause, x96.m31732M0(2131744148, null), x96.m31732M0(2131744147, null)));
        arrayList.add(new x2b(context, R.raw.stories_intro_go_back, x96.m31732M0(2131744155, null), x96.m31732M0(2131744154, null)));
        arrayList.add(new x2b(context, R.raw.stories_intro_go_to_next, x96.m31732M0(2131744151, null), x96.m31732M0(2131744150, null)));
        int measuredWidth = y8bVar.getMeasuredWidth() - AbstractC0361gm.m8796M(100.0f);
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            x2b x2bVar = (x2b) obj;
            TextPaint textPaint = x2bVar.f84555e;
            String str = x2bVar.f84551a;
            int length = str.length();
            Rect rect = x2bVar.f84559r;
            textPaint.getTextBounds(str, 0, length, rect);
            int width = rect.width();
            TextPaint textPaint2 = x2bVar.f84556f;
            String str2 = x2bVar.f84552b;
            textPaint2.getTextBounds(str2, 0, str2.length(), rect);
            int max = Math.max(width, rect.width()) + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(88.0f);
            if (max > measuredWidth) {
                measuredWidth = max;
            }
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(AbstractC0361gm.m8796M(8.0f) + measuredWidth > y8bVar.getMeasuredWidth() ? y8bVar.getMeasuredWidth() - AbstractC0361gm.m8796M(8.0f) : measuredWidth, AbstractC0361gm.m8796M(64.0f));
        layoutParams.setMargins(0, AbstractC0361gm.m8796M(5.0f), 0, AbstractC0361gm.m8796M(5.0f));
        ArrayList arrayList2 = (ArrayList) this.f65818d;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            linearLayout.addView((x2b) obj2, layoutParams);
        }
        TextView textView3 = new TextView(context);
        textView3.setTextColor(-1);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setText(x96.m31732M0(2131744156, null));
        textView3.setTextSize(1, 14.0f);
        linearLayout.addView(textView3, zch.m33995k(0.0f, 73.0f, 0.0f, 0.0f, -2, -2));
        addView(linearLayout, zch.m33989e(-1, -2, 17));
        BitmapDrawable bitmapDrawable = new BitmapDrawable(getContext().getResources(), AbstractC0361gm.m8928l2(12.0f, 10, y8bVar));
        bitmapDrawable.setColorFilter(new PorterDuffColorFilter(-587202560, PorterDuff.Mode.DST_OVER));
        imageView.setImageDrawable(bitmapDrawable);
        getViewTreeObserver().addOnGlobalLayoutListener(new w2b(this, textView3, y8bVar, textView2));
    }

    /* renamed from: a */
    public final void m25926a(boolean z) {
        ValueAnimator valueAnimator = (ValueAnimator) this.f65819e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f65819e = ofFloat;
        if (z) {
            ofFloat.setStartDelay(50L);
        }
        ((ValueAnimator) this.f65819e).setDuration(350L);
        ((ValueAnimator) this.f65819e).setInterpolator(new AccelerateDecelerateInterpolator());
        ((ValueAnimator) this.f65819e).getCurrentPlayTime();
        ((ValueAnimator) this.f65819e).addListener(new fma(this, (byte) 8));
        ((ValueAnimator) this.f65819e).addUpdateListener(new ww9(this, (byte) 28));
        ((ValueAnimator) this.f65819e).start();
        AbstractC0361gm.m8914i3((lqa) this.f65820f, (((x2b) ((ArrayList) this.f65818d).get(this.f65817c)).f84553c.m28436n() << 1) + 100);
    }

    /* renamed from: b */
    public final void m25927b() {
        ArrayList arrayList = (ArrayList) this.f65818d;
        AbstractC0361gm.m8955r((lqa) this.f65820f);
        ValueAnimator valueAnimator = (ValueAnimator) this.f65819e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f65819e = null;
        }
        int i = this.f65816b;
        if (i != -1) {
            x2b x2bVar = (x2b) arrayList.get(i);
            u09 u09Var = x2bVar.f84553c;
            u09Var.m28420I(0);
            u09Var.stop();
            x2bVar.f84558n = 0.0f;
            x2bVar.invalidate();
        }
        x2b x2bVar2 = (x2b) arrayList.get(this.f65817c);
        u09 u09Var2 = x2bVar2.f84553c;
        u09Var2.m28420I(0);
        u09Var2.stop();
        x2bVar2.f84558n = 0.0f;
        x2bVar2.invalidate();
        m25928c();
    }

    /* renamed from: c */
    public final void m25928c() {
        int i = this.f65817c + 1;
        this.f65817c = i;
        ArrayList arrayList = (ArrayList) this.f65818d;
        if (i >= arrayList.size()) {
            this.f65817c = 0;
        }
        int i2 = this.f65816b + 1;
        this.f65816b = i2;
        if (i2 >= arrayList.size()) {
            this.f65816b = 0;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f65815a) {
            case 0:
                int m30895u0 = w7e.m30895u0(w7e.f81560b5, (s7e) this.f65819e);
                Paint paint = (Paint) this.f65818d;
                if (paint.getShader() == null || this.f65816b != m30895u0 || this.f65817c != getHeight()) {
                    this.f65816b = m30895u0;
                    this.f65817c = getHeight();
                    int alpha = Color.alpha(m30895u0);
                    paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(24.0f), new int[]{jk2.m13444p(m30895u0, 0), jk2.m13444p(m30895u0, (alpha * xm7.f86709h2) / xm7.f86684d4), jk2.m13444p(m30895u0, (alpha * xm7.f86523G3) / xm7.f86684d4), m30895u0}, new float[]{0.0f, 0.45f, 0.8f, 1.0f}, Shader.TileMode.CLAMP));
                }
                paint.setAlpha((int) (((float[]) this.f65820f)[0] * 255.0f));
                canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rc9(Context context, s7e s7eVar, float[] fArr) {
        super(context);
        this.f65819e = s7eVar;
        this.f65820f = fArr;
        this.f65818d = new Paint();
        setWillNotDraw(false);
    }
}
