package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fs3 extends View {
    public final Paint a;
    public final TextPaint b;
    public final ArrayList c;
    public float[] d;
    public cr3 e;
    public final /* synthetic */ hs3 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fs3(hs3 hs3Var, Context context) {
        super(context);
        this.f = hs3Var;
        Paint paint = new Paint(1);
        this.a = paint;
        TextPaint textPaint = new TextPaint(1);
        this.b = textPaint;
        paint.setColor(436207615);
        textPaint.setTypeface(nl.p1("fonts/rcondensedbold.ttf"));
        textPaint.setTextSize(nl.O(21.3f));
        textPaint.setColor(-1);
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        boolean z = false;
        setPadding(0, 0, 0, 0);
        if (hs3Var.z0(4)) {
            cs3 cs3Var = new cs3(this, 4, R.drawable.msg_limit_links, s76.M0(2131743971, null));
            int i = hs3.y1;
            if (!e7c.h(hs3Var.a).p()) {
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock3).mutate();
                cs3Var.j = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(gkb.r1(0.6f, -1), PorterDuff.Mode.SRC_IN));
                Paint paint2 = new Paint(1);
                cs3Var.n = paint2;
                paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            arrayList.add(cs3Var);
        }
        if (hs3Var.z0(0)) {
            arrayList.add(new cs3(this, 0, R.drawable.map_pin3, s76.M0(2131743970, null)));
        }
        if (hs3Var.z0(5)) {
            ptc ptcVar = qtc.b;
            cs3[] cs3VarArr = {null};
            StringBuilder sb = new StringBuilder();
            sb.append(ptcVar == null ? "🌤" : ptcVar.c);
            sb.append(" ");
            sb.append(ptcVar == null ? qtc.a() ? "24°C" : "72°F" : ptcVar.a());
            CharSequence m = xq3.m(sb.toString(), textPaint.getFontMetricsInt(), false, null, 0);
            CharSequence charSequence = m;
            if (d97.s1(hs3Var.a).n4.G2.f) {
                charSequence = m;
                charSequence = m;
                if (pqe.d("android.permission.ACCESS_COARSE_LOCATION") && ptcVar == null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("___");
                    spannableStringBuilder.setSpan(new d76(nl.M(68.0f), this), 0, spannableStringBuilder.length(), 33);
                    cs3VarArr[0] = new cs3(this, spannableStringBuilder);
                    pqe.c(R.raw.permission_request_location, 2131746977, new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new String[]{"android.permission.ACCESS_COARSE_LOCATION"}, new qa((byte) 10, new qa((byte) 9, new zw1((Object) this, (Object) cs3VarArr, (byte) 14), z), z));
                    charSequence = spannableStringBuilder;
                }
            }
            cs3 cs3Var2 = cs3VarArr[0];
            arrayList.add(cs3Var2 == null ? new cs3(this, charSequence) : cs3Var2);
        }
        if (hs3Var.z0(6)) {
            arrayList.add(new cs3(this, 6, R.drawable.filled_widget_captions, s76.M0(2131743972, null)));
        }
        if (hs3Var.z0(1)) {
            arrayList.add(new cs3(this, 1, R.drawable.filled_widget_music, s76.M0(2131743973, null)));
        }
        if (hs3Var.z0(2)) {
            arrayList.add(new cs3(this, 2, R.drawable.filled_premium_camera, s76.M0(2131743969, null)));
        }
        if (hs3Var.z0(3)) {
            arrayList.add(new es3(this));
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList = this.c;
        int i = 0;
        int i2 = 0;
        while (true) {
            try {
                float[] fArr = this.d;
                if (i2 >= fArr.length) {
                    break;
                }
                fArr[i2] = 0.0f;
                i2++;
            } catch (Exception e) {
                f84.g(e);
            }
        }
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            bs3 bs3Var = (bs3) obj;
            int i4 = bs3Var.e - 1;
            float[] fArr2 = this.d;
            float f = fArr2[i4];
            if (f > 0.0f) {
                fArr2[i4] = f + nl.M(10.0f);
            }
            float[] fArr3 = this.d;
            fArr3[i4] = fArr3[i4] + bs3Var.h.e(false, bs3Var.b);
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            bs3 bs3Var2 = (bs3) obj2;
            bs3Var2.a(canvas, gc1.y((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), this.d[bs3Var2.e - 1], 2.0f, getPaddingLeft()) + bs3Var2.d, ug9.x(48.0f, bs3Var2.e - 1, nl.M(12.0f)));
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((bs3) obj).b(true);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((bs3) obj).b(false);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        ArrayList arrayList = this.c;
        int size2 = arrayList.size();
        int i3 = 0;
        int i4 = 1;
        float f = 0.0f;
        int i5 = 0;
        while (i5 < size2) {
            Object obj = arrayList.get(i5);
            i5++;
            bs3 bs3Var = (bs3) obj;
            bs3Var.d = f;
            float M = bs3Var.b + nl.M(10.0f) + f;
            if (M > paddingLeft) {
                i4++;
                bs3Var.d = 0.0f;
                f = bs3Var.b + nl.M(10.0f) + 0.0f;
            } else {
                f = M;
            }
            bs3Var.e = i4;
        }
        float[] fArr = this.d;
        if (fArr == null || fArr.length != i4) {
            this.d = new float[i4];
        } else {
            Arrays.fill(fArr, 0.0f);
        }
        int size3 = arrayList.size();
        while (i3 < size3) {
            Object obj2 = arrayList.get(i3);
            i3++;
            bs3 bs3Var2 = (bs3) obj2;
            int i6 = bs3Var2.e - 1;
            float[] fArr2 = this.d;
            float f2 = fArr2[i6];
            if (f2 > 0.0f) {
                fArr2[i6] = f2 + nl.M(10.0f);
            }
            float[] fArr3 = this.d;
            fArr3[i6] = fArr3[i6] + bs3Var2.b;
        }
        setMeasuredDimension(size, ug9.x(12.0f, i4 - 1, ug9.x(36.0f, i4, nl.M(24.0f))));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        bs3 bs3Var;
        cr3 cr3Var;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                bs3Var = null;
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            bs3Var = (bs3) obj;
            if (bs3Var.f.contains(motionEvent.getX(), motionEvent.getY())) {
                break;
            }
        }
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            bs3 bs3Var2 = (bs3) obj2;
            if (bs3Var2 != bs3Var) {
                bs3Var2.g.c(false);
            }
        }
        if (bs3Var != null) {
            bs3Var.g.c((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) ? false : true);
        }
        if (motionEvent.getAction() == 1 && bs3Var != null && (cr3Var = this.e) != null) {
            byte b = bs3Var.a;
            hs3 hs3Var = cr3Var.b;
            int i3 = hs3.y1;
            hs3Var.C0(b);
        }
        return bs3Var != null;
    }
}
