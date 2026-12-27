package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class to8 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f71001a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public to8(Context context, f99 f99Var, ckb ckbVar) {
        super(context);
        this.f71001a = (byte) 3;
        LinearLayout m26549i = ug9.m26549i(context, 1);
        addView(m26549i, ame.m1238e(-1, -2, 23));
        qb0 qb0Var = new qb0(context);
        qb0Var.setImageDrawable(new hz8(R.raw.utyan_empty, AbstractC1097nl.m16645M(130.0f), AbstractC1097nl.m16645M(130.0f)));
        m26549i.addView(qb0Var, ame.m1251r(zk7.f90583M1, zk7.f90583M1, 17));
        TextView textView = new TextView(context);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        textView.setTextSize(1, 17.0f);
        textView.setGravity(17);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(2131749951, null));
        m26549i.addView(textView, ame.m1253t(-2, -2, 17, 32, 12, 32, 9));
        u26 u26Var = new u26(context, null);
        elb.m6694W(u26Var, gkb.f23063A6, ckbVar);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setGravity(17);
        u26Var.setText(s76.m24195M0(2131749952, null));
        u26Var.setMaxWidth(AbstractC1097nl.m16645M(200.0f));
        m26549i.addView(u26Var, ame.m1253t(-2, -2, 17, 32, 0, 32, 12));
        TextView textView2 = new TextView(context);
        int i = gkb.f23147Di;
        elb.m6694W(textView2, i, ckbVar);
        tc0 m9582Y = gkb.m9582Y(gkb.m9639r1(0.1f, gkb.m9653w0(i, ckbVar)), 6, 6);
        alb m6681J = elb.m6681J(0.1f, i);
        textView2.setBackground(m9582Y);
        elb.m6709j(textView2, m9582Y, null, m6681J, ckbVar);
        textView2.setGravity(17);
        textView2.setText(s76.m24195M0(2131749953, null));
        textView2.setPadding(AbstractC1097nl.m16645M(13.0f), 0, AbstractC1097nl.m16645M(13.0f), 0);
        cte.m4607a(textView2);
        m26549i.addView(textView2, ame.m1253t(-2, 27, 17, 32, 0, 32, 12));
        textView2.setOnClickListener(f99Var);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f71001a) {
            case 19:
                gkb.f23858i3.setBounds(0, 0, getMeasuredWidth(), gkb.f23858i3.getIntrinsicHeight());
                gkb.f23858i3.draw(canvas);
                super.dispatchDraw(canvas);
                break;
            case 20:
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f71001a) {
            case 24:
                return false;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f71001a) {
            case 11:
            case 24:
                return false;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f71001a) {
            case 9:
                canvas.drawLine(0.0f, AbstractC1097nl.m16645M(40.0f), getMeasuredWidth(), AbstractC1097nl.m16645M(40.0f), gkb.f23878j0);
                break;
            case 18:
                super.onDraw(canvas);
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), 1.0f, gkb.f23878j0);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f71001a) {
            case 14:
                getParent().requestDisallowInterceptTouchEvent(true);
                return true;
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f71001a) {
            case 13:
                int childCount = getChildCount();
                int i5 = 0;
                int i6 = 0;
                for (int i7 = 0; i7 < childCount; i7++) {
                    if (getChildAt(i7).getMeasuredWidth() + i5 > getMeasuredWidth()) {
                        i6 += getChildAt(i7).getMeasuredHeight();
                        i5 = 0;
                    }
                    getChildAt(i7).layout(i5, i6, getChildAt(i7).getMeasuredWidth() + i5, getChildAt(i7).getMeasuredHeight() + i6);
                    i5 += getChildAt(i7).getMeasuredWidth();
                }
                break;
            case 14:
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 15:
                int childCount2 = getChildCount();
                int i8 = 0;
                int i9 = 0;
                for (int i10 = 0; i10 < childCount2; i10++) {
                    if (getChildAt(i10).getVisibility() != 8) {
                        if (getChildAt(i10).getMeasuredWidth() + i8 > getMeasuredWidth()) {
                            i9 = ug9.m26562v(8.0f, getChildAt(i10).getMeasuredHeight(), i9);
                            i8 = 0;
                        }
                        getChildAt(i10).layout(i8, i9, getChildAt(i10).getMeasuredWidth() + i8, getChildAt(i10).getMeasuredHeight() + i9);
                        i8 = ug9.m26562v(16.0f, getChildAt(i10).getMeasuredWidth(), i8);
                    }
                }
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f71001a) {
            case 1:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(View.MeasureSpec.getSize(i2), AbstractC1097nl.m16645M(60.0f)), View.MeasureSpec.getMode(i2)));
                break;
            case 7:
                super.onMeasure(i, bi8.m2805A(36.0f, View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
                break;
            case 8:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(300.0f), View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(32.0f)), TLObject.FLAG_31), i2);
                break;
            case 9:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), bi8.m2805A(48.0f, 1, TLObject.FLAG_30));
                break;
            case 10:
                super.onMeasure(i, i2);
                break;
            case 13:
                int size = View.MeasureSpec.getSize(i);
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
                int childCount = getChildCount();
                int measuredHeight = childCount > 0 ? getChildAt(0).getMeasuredHeight() : 0;
                int i3 = 0;
                int i4 = 0;
                for (int i5 = 0; i5 < childCount; i5++) {
                    if (getChildAt(i5).getMeasuredWidth() + i3 > size) {
                        i4 += getChildAt(i5).getMeasuredHeight();
                        i3 = 0;
                    }
                    i3 += getChildAt(i5).getMeasuredWidth();
                }
                setMeasuredDimension(getMeasuredWidth(), getChildCount() != 0 ? AbstractC1097nl.m16645M(16.0f) + measuredHeight + i4 : 0);
                break;
            case 15:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                int childCount2 = getChildCount();
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                for (int i9 = 0; i9 < childCount2; i9++) {
                    if (getChildAt(i9).getVisibility() != 8) {
                        if (getChildAt(i9).getMeasuredWidth() + i7 > View.MeasureSpec.getSize(i)) {
                            i8 = ug9.m26562v(8.0f, getChildAt(i9).getMeasuredHeight(), i8);
                            i7 = 0;
                        }
                        i7 = ug9.m26562v(16.0f, getChildAt(i9).getMeasuredWidth(), i7);
                        i6 = getChildAt(i9).getMeasuredHeight() + i8;
                    }
                }
                setMeasuredDimension(getMeasuredWidth(), i6);
                break;
            case 16:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(60.0f), TLObject.FLAG_30));
                break;
            case 17:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(60.0f), TLObject.FLAG_30));
                break;
            case 21:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
            case 22:
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
                measureChildren(makeMeasureSpec, i2);
                int i10 = 0;
                for (int i11 = 0; i11 < getChildCount(); i11++) {
                    i10 = Math.max(i10, getChildAt(i11).getMeasuredHeight());
                }
                super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i10, TLObject.FLAG_30));
                break;
            case 24:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(500.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(500.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f71001a) {
            case 24:
                return false;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public to8(ja5 ja5Var, Activity activity, int i, String str, CharSequence charSequence) {
        super(activity);
        int i2;
        float f;
        float f2;
        int i3;
        int i4;
        int i5;
        this.f71001a = (byte) 6;
        boolean z = s76.f65639a0;
        ImageView imageView = new ImageView(getContext());
        Drawable mutate = getContext().getResources().getDrawable(i).mutate();
        int i6 = gkb.f23207G6;
        elb.m6722w(this, mutate, i6, ja5Var.f40306H0, PorterDuff.Mode.MULTIPLY);
        imageView.setImageDrawable(mutate);
        if (z) {
            f = 0.0f;
            i2 = 5;
        } else {
            i2 = 3;
            f = 27.0f;
        }
        addView(imageView, ame.m1237d(24, 24.0f, i2, f, 6.0f, z ? 27.0f : 0.0f, 0.0f));
        TextView textView = new TextView(getContext());
        textView.setText(str);
        op2.m17886s(textView, i6, ja5Var.f40306H0, 1, 14.0f);
        if (z) {
            i3 = 5;
            f2 = 27.0f;
        } else {
            f2 = 68.0f;
            i3 = 3;
        }
        addView(textView, ame.m1237d(-2, -2.0f, i3, f2, 0.0f, z ? 68.0f : 27.0f, 0.0f));
        u26 u26Var = new u26(getContext(), null);
        u26Var.setText(charSequence);
        u26Var.setTextSize(1, 14.0f);
        elb.m6694W(u26Var, gkb.f23172Ej, ja5Var.f40306H0);
        elb.m6677F(u26Var, gkb.f23606Xc, ja5Var.f40306H0);
        u26Var.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        u26Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        if (z) {
            i4 = 27;
            i5 = 5;
        } else {
            i4 = 68;
            i5 = 3;
        }
        addView(u26Var, ame.m1237d(-2, -2.0f, i5, i4 - 4, 18.0f, (z ? 68 : 27) - 4, 0.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public to8(ja5 ja5Var, Context context, int i, String str, CharSequence charSequence) {
        super(context);
        float f;
        int i2;
        float f2;
        int i3;
        float f3;
        int i4;
        this.f71001a = (byte) 4;
        boolean z = s76.f65639a0;
        ImageView imageView = new ImageView(getContext());
        Drawable mutate = getContext().getResources().getDrawable(i).mutate();
        int i5 = gkb.f23207G6;
        elb.m6722w(this, mutate, i5, ja5Var.f40306H0, PorterDuff.Mode.SRC_IN);
        imageView.setImageDrawable(mutate);
        if (z) {
            f = 0.0f;
            i2 = 5;
        } else {
            f = 24.0f;
            i2 = 3;
        }
        addView(imageView, ame.m1237d(24, 24.0f, i2, f, 8.0f, z ? 24.0f : 0.0f, 0.0f));
        TextView textView = new TextView(getContext());
        textView.setText(str);
        op2.m17886s(textView, i5, ja5Var.f40306H0, 1, 15.0f);
        if (z) {
            f2 = 12.0f;
            i3 = 5;
        } else {
            f2 = 66.0f;
            i3 = 3;
        }
        addView(textView, ame.m1237d(-2, -2.0f, i3, f2, 0.0f, z ? 66.0f : 12.0f, 0.0f));
        u26 u26Var = new u26(getContext(), null);
        u26Var.setText(charSequence);
        u26Var.setTextSize(1, 14.0f);
        elb.m6694W(u26Var, gkb.f23172Ej, ja5Var.f40306H0);
        elb.m6677F(u26Var, gkb.f24052q6, ja5Var.f40306H0);
        u26Var.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        u26Var.setBreakStrategy(0);
        if (z) {
            f3 = 12.0f;
            i4 = 5;
        } else {
            f3 = 66.0f;
            i4 = 3;
        }
        addView(u26Var, ame.m1237d(-2, -2.0f, i4, f3, 21.0f, z ? 66.0f : 12.0f, 0.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ to8(Context context, byte b) {
        super(context);
        this.f71001a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public to8(Context context) {
        super(context);
        this.f71001a = (byte) 0;
        setPadding(AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f));
    }
}
