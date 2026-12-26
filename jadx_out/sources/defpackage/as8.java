package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class as8 extends LinearLayout {
    public boolean E;
    public boolean F;
    public boolean G;
    public final uo8 a;
    public final TextView b;
    public final TextView[] c;
    public final ImageView d;
    public final FrameLayout e;
    public final ViewGroup[] f;
    public final TextView[] h;
    public final TextView[][] n;
    public final ng2 r;
    public final FrameLayout s;
    public final LinearLayout w;
    public int x;
    public int y;

    public as8(Context context, uo8 uo8Var) {
        super(context);
        this.c = new TextView[2];
        this.f = new ViewGroup[7];
        this.h = new TextView[7];
        this.n = new TextView[7][];
        byte b = 1;
        this.x = 1;
        this.y = 0;
        this.E = true;
        this.a = uo8Var;
        setOrientation(1);
        setClipChildren(false);
        int i = 0;
        for (int i2 = 7; i < i2; i2 = 7) {
            if (i == 0) {
                ViewGroup to8Var = new to8(context, b);
                to8Var.setMinimumHeight(nl.M(60.0f));
                TextView textView = new TextView(context);
                this.b = textView;
                textView.setGravity(s76.a0 ? 5 : 3);
                textView.setTextSize(1, 16.0f);
                to8Var.addView(textView, ame.i(-1.0f, -2.0f, 8388659, 0.0f, 9.33f, 0.0f, 0.0f));
                this.h[i] = new TextView(context);
                this.h[i].setGravity(s76.a0 ? 5 : 3);
                this.h[i].setTextSize(1, 13.0f);
                elb.W(this.h[i], gkb.z6, uo8Var);
                to8Var.addView(this.h[i], ame.i(-2.0f, -2.0f, 8388659, 0.0f, 33.0f, 0.0f, 10.0f));
                LinearLayout linearLayout = new LinearLayout(context);
                this.w = linearLayout;
                linearLayout.setOrientation(1);
                this.s = new FrameLayout(context);
                this.n[i] = new TextView[2];
                for (int i3 = 0; i3 < 2; i3++) {
                    this.n[i][i3] = new TextView(context);
                    this.n[i][i3].setTextSize(1, 14.0f);
                    elb.W(this.n[i][i3], gkb.z6, uo8Var);
                    this.n[i][i3].setGravity(s76.a0 ? 3 : 5);
                    this.s.addView(this.n[i][i3], ame.i(-1.0f, -1.0f, zk7.C1, 0.0f, 0.0f, 20.0f, 0.0f));
                }
                for (int i4 = 0; i4 < 2; i4++) {
                    this.c[i4] = new TextView(context);
                    this.c[i4].setTextSize(1, 14.0f);
                    elb.W(this.c[i4], gkb.z6, uo8Var);
                    this.c[i4].setGravity(s76.a0 ? 3 : 5);
                    this.s.addView(this.c[i4], ame.i(-1.0f, -1.0f, zk7.C1, 0.0f, 0.0f, 20.0f, 0.0f));
                }
                ImageView imageView = new ImageView(context);
                this.d = imageView;
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                imageView.setScaleX(0.6f);
                imageView.setScaleY(0.6f);
                imageView.setImageResource(R.drawable.arrow_more);
                elb.r(imageView, gkb.z6, uo8Var, PorterDuff.Mode.SRC_IN);
                this.s.addView(imageView, ame.h(20.0f, 20.0f, 8388629));
                this.w.addView(this.s, new LinearLayout.LayoutParams(ame.z(-1.0f), ame.z(-1.0f), Gravity.getAbsoluteGravity(zk7.C1, s76.a0 ? 1 : 0)));
                ng2 ng2Var = new ng2(context);
                this.r = ng2Var;
                ng2Var.getDrawable().M = true;
                ng2Var.setTextSize(nl.M(13.0f));
                ng2Var.setPadding(nl.M(6.0f), 0, nl.M(6.0f), 0);
                ng2Var.setGravity(s76.a0 ? 3 : 5);
                int M = nl.M(8.0f);
                int i5 = gkb.o6;
                int w0 = gkb.w0(i5, uo8Var);
                RectF rectF = ProfileActivity.s7;
                int r1 = gkb.r1(0.1f, w0);
                int r12 = gkb.r1(0.22f, gkb.w0(i5, uo8Var));
                ng2Var.setBackground(gkb.i0(M, M, M, M, r1, r12, r12));
                ng2Var.setTextColor(gkb.w0(i5, uo8Var));
                ng2Var.getDrawable().B = 0.6f;
                ng2Var.setVisibility(8);
                this.w.addView(ng2Var, ame.u(-1.0f, 17.0f, 8388613, 0.0f, 4.0f, 18.0f, 0.0f));
                FrameLayout frameLayout = new FrameLayout(context);
                this.e = frameLayout;
                frameLayout.addView(this.w, ame.i(-1.0f, -2.0f, 8388693, 0.0f, 0.0f, 0.0f, 0.0f));
                to8Var.addView(frameLayout, ame.i(-1.0f, -2.0f, 8388693, 0.0f, 0.0f, 0.0f, 12.0f));
                this.f[i] = to8Var;
                addView(to8Var, ame.i(-1.0f, -2.0f, 51, 18.0f, 0.0f, 8.0f, 0.0f));
            } else {
                ViewGroup i6 = ug9.i(context, 0);
                this.h[i] = new TextView(context);
                this.h[i].setTextSize(1, 14.0f);
                elb.W(this.h[i], gkb.G6, uo8Var);
                this.h[i].setGravity(s76.a0 ? 5 : 3);
                FrameLayout frameLayout2 = new FrameLayout(context);
                this.n[i] = new TextView[2];
                for (int i7 = 0; i7 < 2; i7++) {
                    this.n[i][i7] = new TextView(context);
                    this.n[i][i7].setTextSize(1, 14.0f);
                    elb.W(this.n[i][i7], gkb.z6, uo8Var);
                    this.n[i][i7].setGravity(s76.a0 ? 3 : 5);
                    frameLayout2.addView(this.n[i][i7], ame.e(-1, -1, zk7.C1));
                }
                if (s76.a0) {
                    i6.addView(frameLayout2, ame.r(-2, -1, 51));
                    i6.addView(this.h[i], ame.r(-1, -1, 53));
                } else {
                    i6.addView(this.h[i], ame.r(-2, -1, 51));
                    i6.addView(frameLayout2, ame.r(-1, -1, 53));
                }
                this.f[i] = i6;
                addView(i6, ame.u(-1.0f, -2.0f, 51, 18.0f, i == 1 ? 1.0f : 11.66f, 28.0f, i == 6 ? 16.66f : 0.0f));
            }
            i++;
        }
        setWillNotDraw(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x0229, code lost:
    
        if (r4 == 1439) goto L116;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0186  */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28, types: [int] */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Type inference failed for: r6v50, types: [int] */
    /* JADX WARN: Type inference failed for: r6v52 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(org.telegram.tgnet.tl.TL_account.TL_businessWorkHours r31, boolean r32, boolean r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 1335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.as8.a(org.telegram.tgnet.tl.TL_account$TL_businessWorkHours, boolean, boolean, boolean):void");
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.F) {
            Paint V0 = gkb.V0("paintDivider", this.a);
            if (V0 == null) {
                V0 = gkb.j0;
            }
            canvas.drawRect(nl.M(s76.a0 ? 0.0f : 21.33f), getMeasuredHeight() - 1, getWidth() - nl.M(s76.a0 ? 21.33f : 0.0f), getMeasuredHeight(), V0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int M;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        if (!this.G) {
            int M2 = nl.M(60.0f);
            int i3 = this.x;
            ng2 ng2Var = this.r;
            if (i3 > 2 || ng2Var.getVisibility() == 0) {
                M = nl.M(ng2Var.getVisibility() == 0 ? 21.0f : 0.0f) + nl.M(15.0f) + this.y;
            } else {
                M = 0;
            }
            i2 = View.MeasureSpec.makeMeasureSpec(Math.max(M2, M) + (this.F ? 1 : 0), TLObject.FLAG_30);
        }
        super.onMeasure(makeMeasureSpec, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ng2 ng2Var = this.r;
        if (ng2Var == null || ng2Var.getVisibility() != 0) {
            return super.onTouchEvent(motionEvent);
        }
        float x = motionEvent.getX();
        ViewGroup[] viewGroupArr = this.f;
        float x2 = x - viewGroupArr[0].getX();
        FrameLayout frameLayout = this.e;
        float x3 = x2 - frameLayout.getX();
        FrameLayout frameLayout2 = this.s;
        return ng2Var.getClickBounds().contains((int) ((x3 - frameLayout2.getX()) - ng2Var.getX()), (int) ((((motionEvent.getY() - viewGroupArr[0].getY()) - frameLayout.getY()) - frameLayout2.getY()) - ng2Var.getY()));
    }

    public void setOnTimezoneSwitchClick(View.OnClickListener onClickListener) {
        ng2 ng2Var = this.r;
        if (ng2Var != null) {
            ng2Var.setOnClickListener(onClickListener);
        }
    }
}
