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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fs3 extends View {

    /* renamed from: a */
    public final Paint f19531a;

    /* renamed from: b */
    public final TextPaint f19532b;

    /* renamed from: c */
    public final ArrayList f19533c;

    /* renamed from: d */
    public float[] f19534d;

    /* renamed from: e */
    public cr3 f19535e;

    /* renamed from: f */
    public final /* synthetic */ hs3 f19536f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fs3(hs3 hs3Var, Context context) {
        super(context);
        this.f19536f = hs3Var;
        Paint paint = new Paint(1);
        this.f19531a = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f19532b = textPaint;
        paint.setColor(436207615);
        textPaint.setTypeface(AbstractC1097nl.m16792p1("fonts/rcondensedbold.ttf"));
        textPaint.setTextSize(AbstractC1097nl.m16655O(21.3f));
        textPaint.setColor(-1);
        ArrayList arrayList = new ArrayList();
        this.f19533c = arrayList;
        boolean z = false;
        setPadding(0, 0, 0, 0);
        if (hs3Var.mo7992z0(4)) {
            cs3 cs3Var = new cs3(this, 4, R.drawable.msg_limit_links, s76.m24195M0(2131743971, null));
            int i = hs3.f28076y1;
            if (!e7c.m6212h(hs3Var.f40343a).m6227p()) {
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock3).mutate();
                cs3Var.f9998j = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(gkb.m9639r1(0.6f, -1), PorterDuff.Mode.SRC_IN));
                Paint paint2 = new Paint(1);
                cs3Var.f10002n = paint2;
                paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            arrayList.add(cs3Var);
        }
        if (hs3Var.mo7992z0(0)) {
            arrayList.add(new cs3(this, 0, R.drawable.map_pin3, s76.m24195M0(2131743970, null)));
        }
        if (hs3Var.mo7992z0(5)) {
            ptc ptcVar = qtc.f61088b;
            cs3[] cs3VarArr = {null};
            StringBuilder sb = new StringBuilder();
            sb.append(ptcVar == null ? "🌤" : ptcVar.f58001c);
            sb.append(" ");
            sb.append(ptcVar == null ? qtc.m22895a() ? "24°C" : "72°F" : ptcVar.m22169a());
            CharSequence m30930m = xq3.m30930m(sb.toString(), textPaint.getFontMetricsInt(), false, null, 0);
            CharSequence charSequence = m30930m;
            if (d97.m5125s1(hs3Var.f40343a).f11979n4.f60535G2.f19289f) {
                charSequence = m30930m;
                charSequence = m30930m;
                if (pqe.m22024d("android.permission.ACCESS_COARSE_LOCATION") && ptcVar == null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("___");
                    spannableStringBuilder.setSpan(new d76(AbstractC1097nl.m16645M(68.0f), this), 0, spannableStringBuilder.length(), 33);
                    cs3VarArr[0] = new cs3(this, spannableStringBuilder);
                    pqe.m22023c(R.raw.permission_request_location, 2131746977, new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new String[]{"android.permission.ACCESS_COARSE_LOCATION"}, new C1457qa((byte) 10, new C1457qa((byte) 9, new zw1((Object) this, (Object) cs3VarArr, (byte) 14), z), z));
                    charSequence = spannableStringBuilder;
                }
            }
            cs3 cs3Var2 = cs3VarArr[0];
            arrayList.add(cs3Var2 == null ? new cs3(this, charSequence) : cs3Var2);
        }
        if (hs3Var.mo7992z0(6)) {
            arrayList.add(new cs3(this, 6, R.drawable.filled_widget_captions, s76.m24195M0(2131743972, null)));
        }
        if (hs3Var.mo7992z0(1)) {
            arrayList.add(new cs3(this, 1, R.drawable.filled_widget_music, s76.m24195M0(2131743973, null)));
        }
        if (hs3Var.mo7992z0(2)) {
            arrayList.add(new cs3(this, 2, R.drawable.filled_premium_camera, s76.m24195M0(2131743969, null)));
        }
        if (hs3Var.mo7992z0(3)) {
            arrayList.add(new es3(this));
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList = this.f19533c;
        int i = 0;
        int i2 = 0;
        while (true) {
            try {
                float[] fArr = this.f19534d;
                if (i2 >= fArr.length) {
                    break;
                }
                fArr[i2] = 0.0f;
                i2++;
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            bs3 bs3Var = (bs3) obj;
            int i4 = bs3Var.f6633e - 1;
            float[] fArr2 = this.f19534d;
            float f = fArr2[i4];
            if (f > 0.0f) {
                fArr2[i4] = f + AbstractC1097nl.m16645M(10.0f);
            }
            float[] fArr3 = this.f19534d;
            fArr3[i4] = fArr3[i4] + bs3Var.f6636h.m24800e(false, bs3Var.f6630b);
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            bs3 bs3Var2 = (bs3) obj2;
            bs3Var2.mo3230a(canvas, gc1.m8884y((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), this.f19534d[bs3Var2.f6633e - 1], 2.0f, getPaddingLeft()) + bs3Var2.f6632d, ug9.m26564x(48.0f, bs3Var2.f6633e - 1, AbstractC1097nl.m16645M(12.0f)));
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ArrayList arrayList = this.f19533c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((bs3) obj).mo3231b(true);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ArrayList arrayList = this.f19533c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((bs3) obj).mo3231b(false);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        ArrayList arrayList = this.f19533c;
        int size2 = arrayList.size();
        int i3 = 0;
        int i4 = 1;
        float f = 0.0f;
        int i5 = 0;
        while (i5 < size2) {
            Object obj = arrayList.get(i5);
            i5++;
            bs3 bs3Var = (bs3) obj;
            bs3Var.f6632d = f;
            float m16645M = bs3Var.f6630b + AbstractC1097nl.m16645M(10.0f) + f;
            if (m16645M > paddingLeft) {
                i4++;
                bs3Var.f6632d = 0.0f;
                f = bs3Var.f6630b + AbstractC1097nl.m16645M(10.0f) + 0.0f;
            } else {
                f = m16645M;
            }
            bs3Var.f6633e = i4;
        }
        float[] fArr = this.f19534d;
        if (fArr == null || fArr.length != i4) {
            this.f19534d = new float[i4];
        } else {
            Arrays.fill(fArr, 0.0f);
        }
        int size3 = arrayList.size();
        while (i3 < size3) {
            Object obj2 = arrayList.get(i3);
            i3++;
            bs3 bs3Var2 = (bs3) obj2;
            int i6 = bs3Var2.f6633e - 1;
            float[] fArr2 = this.f19534d;
            float f2 = fArr2[i6];
            if (f2 > 0.0f) {
                fArr2[i6] = f2 + AbstractC1097nl.m16645M(10.0f);
            }
            float[] fArr3 = this.f19534d;
            fArr3[i6] = fArr3[i6] + bs3Var2.f6630b;
        }
        setMeasuredDimension(size, ug9.m26564x(12.0f, i4 - 1, ug9.m26564x(36.0f, i4, AbstractC1097nl.m16645M(24.0f))));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        bs3 bs3Var;
        cr3 cr3Var;
        ArrayList arrayList = this.f19533c;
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
            if (bs3Var.f6634f.contains(motionEvent.getX(), motionEvent.getY())) {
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
                bs3Var2.f6635g.m25400c(false);
            }
        }
        if (bs3Var != null) {
            bs3Var.f6635g.m25400c((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) ? false : true);
        }
        if (motionEvent.getAction() == 1 && bs3Var != null && (cr3Var = this.f19535e) != null) {
            byte b = bs3Var.f6629a;
            hs3 hs3Var = cr3Var.f9965b;
            int i3 = hs3.f28076y1;
            hs3Var.m11103C0(b);
        }
        return bs3Var != null;
    }
}
