package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class yt3 extends View {

    /* renamed from: a */
    public final Paint f90783a;

    /* renamed from: b */
    public final TextPaint f90784b;

    /* renamed from: c */
    public final ArrayList f90785c;

    /* renamed from: d */
    public float[] f90786d;

    /* renamed from: e */
    public ys3 f90787e;

    /* renamed from: f */
    public final /* synthetic */ au3 f90788f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yt3(au3 au3Var, Context context) {
        super(context);
        this.f90788f = au3Var;
        Paint paint = new Paint(1);
        this.f90783a = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f90784b = textPaint;
        paint.setColor(436207615);
        textPaint.setTypeface(AbstractC0361gm.m8957r1("fonts/rcondensedbold.ttf"));
        textPaint.setTextSize(AbstractC0361gm.m8806O(21.3f));
        textPaint.setColor(-1);
        ArrayList arrayList = new ArrayList();
        this.f90785c = arrayList;
        boolean z = false;
        setPadding(0, 0, 0, 0);
        if (au3Var.mo1549A0(4)) {
            vt3 vt3Var = new vt3(this, 4, R.drawable.msg_limit_links, x96.m31732M0(2131743825, null));
            int i = au3.f3214B1;
            if (!sue.m27337h(au3Var.f6389a).m27352p()) {
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock3).mutate();
                vt3Var.f79812j = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(w7e.m30884q1(0.6f, -1), PorterDuff.Mode.SRC_IN));
                Paint paint2 = new Paint(1);
                vt3Var.f79816n = paint2;
                paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            arrayList.add(vt3Var);
        }
        if (au3Var.mo1549A0(0)) {
            arrayList.add(new vt3(this, 0, R.drawable.map_pin3, x96.m31732M0(2131743824, null)));
        }
        if (au3Var.mo1549A0(5)) {
            uif uifVar = vif.f79109b;
            vt3[] vt3VarArr = {null};
            StringBuilder sb = new StringBuilder();
            sb.append(uifVar == null ? "🌤" : uifVar.f75713c);
            sb.append(" ");
            sb.append(uifVar == null ? vif.m30131a() ? "24°C" : "72°F" : uifVar.m29148a());
            CharSequence m28181m = ts3.m28181m(sb.toString(), textPaint.getFontMetricsInt(), false, null, 0);
            CharSequence charSequence = m28181m;
            if (ra7.m25539w1(au3Var.f6389a).f65581r4.f38566M2.f38355f) {
                charSequence = m28181m;
                charSequence = m28181m;
                if (ugh.m29110d("android.permission.ACCESS_COARSE_LOCATION") && uifVar == null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("___");
                    spannableStringBuilder.setSpan(new i96(AbstractC0361gm.m8796M(68.0f), this), 0, spannableStringBuilder.length(), 33);
                    vt3VarArr[0] = new vt3(this, spannableStringBuilder);
                    ugh.m29109c(R.raw.permission_request_location, 2131746867, new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new String[]{"android.permission.ACCESS_COARSE_LOCATION"}, new C1415pa((byte) 11, new C1415pa((byte) 10, new ft1(this, vt3VarArr, (byte) 17), z), z));
                    charSequence = spannableStringBuilder;
                }
            }
            vt3 vt3Var2 = vt3VarArr[0];
            arrayList.add(vt3Var2 == null ? new vt3(this, charSequence) : vt3Var2);
        }
        if (au3Var.mo1549A0(6)) {
            arrayList.add(new vt3(this, 6, R.drawable.filled_widget_captions, x96.m31732M0(2131743826, null)));
        }
        if (au3Var.mo1549A0(1)) {
            arrayList.add(new vt3(this, 1, R.drawable.filled_widget_music, x96.m31732M0(2131743827, null)));
        }
        if (au3Var.mo1549A0(2)) {
            arrayList.add(new vt3(this, 2, R.drawable.filled_premium_camera, x96.m31732M0(2131743823, null)));
        }
        if (au3Var.mo1549A0(3)) {
            arrayList.add(new xt3(this));
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList = this.f90785c;
        int i = 0;
        int i2 = 0;
        while (true) {
            try {
                float[] fArr = this.f90786d;
                if (i2 >= fArr.length) {
                    break;
                }
                fArr[i2] = 0.0f;
                i2++;
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ut3 ut3Var = (ut3) obj;
            int i4 = ut3Var.f76492e - 1;
            float[] fArr2 = this.f90786d;
            float f = fArr2[i4];
            if (f > 0.0f) {
                fArr2[i4] = f + AbstractC0361gm.m8796M(10.0f);
            }
            float[] fArr3 = this.f90786d;
            fArr3[i4] = fArr3[i4] + ut3Var.f76495h.m15744f(false, ut3Var.f76489b);
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ut3 ut3Var2 = (ut3) obj2;
            ut3Var2.mo29375a(canvas, tc1.m27715x((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), this.f90786d[ut3Var2.f76492e - 1], 2.0f, getPaddingLeft()) + ut3Var2.f76491d, kx8.m14967y(48.0f, ut3Var2.f76492e - 1, AbstractC0361gm.m8796M(12.0f)));
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ArrayList arrayList = this.f90785c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ut3) obj).mo29376b(true);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ArrayList arrayList = this.f90785c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ut3) obj).mo29376b(false);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        ArrayList arrayList = this.f90785c;
        int size2 = arrayList.size();
        int i3 = 0;
        int i4 = 1;
        float f = 0.0f;
        int i5 = 0;
        while (i5 < size2) {
            Object obj = arrayList.get(i5);
            i5++;
            ut3 ut3Var = (ut3) obj;
            ut3Var.f76491d = f;
            float m8796M = ut3Var.f76489b + AbstractC0361gm.m8796M(10.0f) + f;
            if (m8796M > paddingLeft) {
                i4++;
                ut3Var.f76491d = 0.0f;
                f = ut3Var.f76489b + AbstractC0361gm.m8796M(10.0f) + 0.0f;
            } else {
                f = m8796M;
            }
            ut3Var.f76492e = i4;
        }
        float[] fArr = this.f90786d;
        if (fArr == null || fArr.length != i4) {
            this.f90786d = new float[i4];
        } else {
            Arrays.fill(fArr, 0.0f);
        }
        int size3 = arrayList.size();
        while (i3 < size3) {
            Object obj2 = arrayList.get(i3);
            i3++;
            ut3 ut3Var2 = (ut3) obj2;
            int i6 = ut3Var2.f76492e - 1;
            float[] fArr2 = this.f90786d;
            float f2 = fArr2[i6];
            if (f2 > 0.0f) {
                fArr2[i6] = f2 + AbstractC0361gm.m8796M(10.0f);
            }
            float[] fArr3 = this.f90786d;
            fArr3[i6] = fArr3[i6] + ut3Var2.f76489b;
        }
        setMeasuredDimension(size, kx8.m14967y(12.0f, i4 - 1, kx8.m14967y(36.0f, i4, AbstractC0361gm.m8796M(24.0f))));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ut3 ut3Var;
        ys3 ys3Var;
        ArrayList arrayList = this.f90785c;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                ut3Var = null;
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            ut3Var = (ut3) obj;
            if (ut3Var.f76493f.contains(motionEvent.getX(), motionEvent.getY())) {
                break;
            }
        }
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ut3 ut3Var2 = (ut3) obj2;
            if (ut3Var2 != ut3Var) {
                ut3Var2.f76494g.m11359c(false);
            }
        }
        if (ut3Var != null) {
            ut3Var.f76494g.m11359c((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) ? false : true);
        }
        if (motionEvent.getAction() == 1 && ut3Var != null && (ys3Var = this.f90787e) != null) {
            byte b = ut3Var.f76488a;
            au3 au3Var = ys3Var.f90734b;
            int i3 = au3.f3214B1;
            au3Var.m1552D0(b);
        }
        return ut3Var != null;
    }
}
