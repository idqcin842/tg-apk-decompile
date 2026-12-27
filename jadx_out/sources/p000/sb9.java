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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class sb9 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f66128a = 0;

    /* renamed from: b */
    public int f66129b;

    /* renamed from: c */
    public int f66130c;

    /* renamed from: d */
    public final Object f66131d;

    /* renamed from: e */
    public Object f66132e;

    /* renamed from: f */
    public final Object f66133f;

    public sb9(Context context, n8b n8bVar) {
        super(context);
        this.f66129b = -1;
        int i = 0;
        this.f66130c = 0;
        this.f66133f = new x1b(this, (byte) 1);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        addView(imageView, -1, -1);
        View view = new View(context);
        view.setBackgroundColor(1677721600);
        addView(view, -1, -1);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, AbstractC1097nl.m16645M(48.0f), 0, AbstractC1097nl.m16645M(48.0f));
        linearLayout.setGravity(1);
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(2131744295, null));
        textView.setTextSize(1, 20.0f);
        linearLayout.addView(textView, ame.m1248o(-2, -2));
        TextView textView2 = new TextView(context);
        textView2.setTextColor(-1761607681);
        textView2.setText(s76.m24195M0(2131744292, null));
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        linearLayout.addView(textView2, ame.m1244k(68.0f, 8.0f, 68.0f, 36.0f, -2, -2));
        ArrayList arrayList = new ArrayList(4);
        this.f66131d = arrayList;
        arrayList.add(new s2b(context, R.raw.stories_intro_go_forward, s76.m24195M0(2131744299, null), s76.m24195M0(2131744298, null)));
        arrayList.add(new s2b(context, R.raw.stories_intro_pause, s76.m24195M0(2131744294, null), s76.m24195M0(2131744293, null)));
        arrayList.add(new s2b(context, R.raw.stories_intro_go_back, s76.m24195M0(2131744301, null), s76.m24195M0(2131744300, null)));
        arrayList.add(new s2b(context, R.raw.stories_intro_go_to_next, s76.m24195M0(2131744297, null), s76.m24195M0(2131744296, null)));
        int measuredWidth = n8bVar.getMeasuredWidth() - AbstractC1097nl.m16645M(100.0f);
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            s2b s2bVar = (s2b) obj;
            TextPaint textPaint = s2bVar.f65245e;
            String str = s2bVar.f65241a;
            int length = str.length();
            Rect rect = s2bVar.f65249r;
            textPaint.getTextBounds(str, 0, length, rect);
            int width = rect.width();
            TextPaint textPaint2 = s2bVar.f65246f;
            String str2 = s2bVar.f65242b;
            textPaint2.getTextBounds(str2, 0, str2.length(), rect);
            int max = Math.max(width, rect.width()) + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(88.0f);
            if (max > measuredWidth) {
                measuredWidth = max;
            }
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(AbstractC1097nl.m16645M(8.0f) + measuredWidth > n8bVar.getMeasuredWidth() ? n8bVar.getMeasuredWidth() - AbstractC1097nl.m16645M(8.0f) : measuredWidth, AbstractC1097nl.m16645M(64.0f));
        layoutParams.setMargins(0, AbstractC1097nl.m16645M(5.0f), 0, AbstractC1097nl.m16645M(5.0f));
        ArrayList arrayList2 = (ArrayList) this.f66131d;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            linearLayout.addView((s2b) obj2, layoutParams);
        }
        TextView textView3 = new TextView(context);
        textView3.setTextColor(-1);
        textView3.setTypeface(AbstractC1097nl.m16785o());
        textView3.setText(s76.m24195M0(2131744302, null));
        textView3.setTextSize(1, 14.0f);
        linearLayout.addView(textView3, ame.m1244k(0.0f, 73.0f, 0.0f, 0.0f, -2, -2));
        addView(linearLayout, ame.m1238e(-1, -2, 17));
        BitmapDrawable bitmapDrawable = new BitmapDrawable(getContext().getResources(), AbstractC1097nl.m16763j2(12.0f, 10, n8bVar));
        bitmapDrawable.setColorFilter(new PorterDuffColorFilter(-587202560, PorterDuff.Mode.DST_OVER));
        imageView.setImageDrawable(bitmapDrawable);
        getViewTreeObserver().addOnGlobalLayoutListener(new r2b(this, textView3, n8bVar, textView2));
    }

    /* renamed from: a */
    public final void m24519a(boolean z) {
        ValueAnimator valueAnimator = (ValueAnimator) this.f66132e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f66132e = ofFloat;
        if (z) {
            ofFloat.setStartDelay(50L);
        }
        ((ValueAnimator) this.f66132e).setDuration(350L);
        ((ValueAnimator) this.f66132e).setInterpolator(new AccelerateDecelerateInterpolator());
        ((ValueAnimator) this.f66132e).getCurrentPlayTime();
        ((ValueAnimator) this.f66132e).addListener(new m1b(this, (byte) 1));
        ((ValueAnimator) this.f66132e).addUpdateListener(new p1a(this, (byte) 22));
        ((ValueAnimator) this.f66132e).start();
        AbstractC1097nl.m16744f3((x1b) this.f66133f, (((s2b) ((ArrayList) this.f66131d).get(this.f66130c)).f65243c.m11219n() << 1) + 100);
    }

    /* renamed from: b */
    public final void m24520b() {
        ArrayList arrayList = (ArrayList) this.f66131d;
        AbstractC1097nl.m16800r((x1b) this.f66133f);
        ValueAnimator valueAnimator = (ValueAnimator) this.f66132e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f66132e = null;
        }
        int i = this.f66129b;
        if (i != -1) {
            s2b s2bVar = (s2b) arrayList.get(i);
            hz8 hz8Var = s2bVar.f65243c;
            hz8Var.m11200I(0);
            hz8Var.stop();
            s2bVar.f65248n = 0.0f;
            s2bVar.invalidate();
        }
        s2b s2bVar2 = (s2b) arrayList.get(this.f66130c);
        hz8 hz8Var2 = s2bVar2.f65243c;
        hz8Var2.m11200I(0);
        hz8Var2.stop();
        s2bVar2.f65248n = 0.0f;
        s2bVar2.invalidate();
        m24521c();
    }

    /* renamed from: c */
    public final void m24521c() {
        int i = this.f66130c + 1;
        this.f66130c = i;
        ArrayList arrayList = (ArrayList) this.f66131d;
        if (i >= arrayList.size()) {
            this.f66130c = 0;
        }
        int i2 = this.f66129b + 1;
        this.f66129b = i2;
        if (i2 >= arrayList.size()) {
            this.f66129b = 0;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f66128a) {
            case 0:
                int m9653w0 = gkb.m9653w0(gkb.f23836h5, (ckb) this.f66132e);
                Paint paint = (Paint) this.f66131d;
                if (paint.getShader() == null || this.f66129b != m9653w0 || this.f66130c != getHeight()) {
                    this.f66129b = m9653w0;
                    this.f66130c = getHeight();
                    int alpha = Color.alpha(m9653w0);
                    paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(24.0f), new int[]{fk2.m7638o(m9653w0, 0), fk2.m7638o(m9653w0, (alpha * zk7.f90725h2) / zk7.f90703d4), fk2.m7638o(m9653w0, (alpha * zk7.f90543G3) / zk7.f90703d4), m9653w0}, new float[]{0.0f, 0.45f, 0.8f, 1.0f}, Shader.TileMode.CLAMP));
                }
                paint.setAlpha((int) (((float[]) this.f66133f)[0] * 255.0f));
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
        this.f66132e = ckbVar;
        this.f66133f = fArr;
        this.f66131d = new Paint();
        setWillNotDraw(false);
    }
}
