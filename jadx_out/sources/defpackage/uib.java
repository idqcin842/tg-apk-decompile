package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uib extends View {
    public final Paint a;
    public float b;
    public float c;
    public long d;
    Path e;
    public final ArrayList f;
    public float h;
    public float n;
    public final /* synthetic */ vib r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uib(vib vibVar, Context context) {
        super(context);
        this.r = vibVar;
        Paint paint = new Paint(1);
        this.a = paint;
        this.d = 0L;
        this.e = new Path();
        this.f = new ArrayList();
        paint.setStyle(Paint.Style.FILL);
    }

    public final void a(RectF rectF) {
        if (rectF.isEmpty()) {
            return;
        }
        this.f.add(new Rect((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom)));
    }

    public final boolean b(MotionEvent motionEvent) {
        vib vibVar = this.r;
        if (vibVar.w() && !vibVar.i) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.b = motionEvent.getX();
                this.c = motionEvent.getY();
                this.d = System.currentTimeMillis();
            } else if (action == 1 && System.currentTimeMillis() - this.d < 200 && eoe.b((int) this.b, (int) this.c, (int) motionEvent.getX(), (int) motionEvent.getY()) < vibVar.m) {
                vibVar.J(motionEvent.getRawX(), motionEvent.getRawY());
                vibVar.t();
                vibVar.e(false);
                return true;
            }
        }
        return false;
    }

    public final void c() {
        if (Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = this.f;
            if (arrayList.isEmpty()) {
                return;
            }
            arrayList.clear();
            setSystemGestureExclusionRects(arrayList);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        ViewGroup viewGroup;
        super.invalidate();
        vib vibVar = this.r;
        if (!vibVar.i0 || (viewGroup = vibVar.F) == null) {
            return;
        }
        viewGroup.invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v9 */
    /* JADX WARN: Type inference failed for: r28v0, types: [android.view.View, uib] */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        x1b x1bVar;
        int i;
        char c;
        ?? r19;
        float f;
        float f2;
        int i2;
        boolean isRtlCharAt;
        boolean z;
        boolean z2;
        boolean isRtlCharAt2;
        vib vibVar = this.r;
        x1b x1bVar2 = vibVar.m0;
        OvershootInterpolator overshootInterpolator = vibVar.c0;
        RectF rectF = vibVar.S;
        RectF rectF2 = vibVar.T;
        mg2 mg2Var = vibVar.a0;
        if (vibVar.w()) {
            int M = nl.M(22.0f);
            int i3 = vibVar.x;
            vibVar.M();
            qib qibVar = vibVar.W;
            Paint paint = this.a;
            if (qibVar != null) {
                canvas.save();
                int[] k = vibVar.k();
                f = 2.0f;
                float f3 = k[1] + vibVar.b;
                c = 1;
                float f4 = k[0] + vibVar.a;
                canvas.translate(f4, f3);
                qib qibVar2 = vibVar.W;
                f2 = 8.0f;
                w07 messageObject = qibVar2 instanceof g92 ? ((g92) qibVar2).getMessageObject() : null;
                if (messageObject == null || !messageObject.P3()) {
                    paint.setColor(vibVar.s(gkb.mg));
                } else {
                    paint.setColor(vibVar.s(gkb.Nc));
                }
                int length = vibVar.r(vibVar.W, false).length();
                int i4 = vibVar.v;
                if (i4 >= 0 && i4 <= length) {
                    vibVar.h(i4, mg2Var, false);
                    Layout layout = (Layout) mg2Var.d;
                    if (layout != null) {
                        boolean z3 = false;
                        int i5 = vibVar.v - mg2Var.a;
                        int length2 = layout.getText().length();
                        if (i5 > length2) {
                            i5 = length2;
                        }
                        int lineForOffset = layout.getLineForOffset(i5);
                        float primaryHorizontal = layout.getPrimaryHorizontal(i5);
                        x1bVar = x1bVar2;
                        int lineBottom = (int) (layout.getLineBottom(lineForOffset) + mg2Var.b);
                        float f5 = primaryHorizontal + mg2Var.c;
                        Rect rect = (Rect) mg2Var.e;
                        if (rect != null) {
                            f5 = rect.right - vibVar.a;
                            lineBottom = rect.bottom - vibVar.b;
                            isRtlCharAt2 = false;
                        } else {
                            isRtlCharAt2 = layout.isRtlCharAt(vibVar.v);
                        }
                        float f6 = lineBottom;
                        float f7 = f3 + f6;
                        if (f7 <= vibVar.d0 + i3 || f7 >= vibVar.F.getMeasuredHeight()) {
                            i = i3;
                            rectF2.setEmpty();
                            z = z3;
                        } else if (isRtlCharAt2) {
                            i = i3;
                            canvas.save();
                            float f8 = M;
                            canvas.translate(f5 - f8, f6);
                            float interpolation = overshootInterpolator.getInterpolation(vibVar.V);
                            float f9 = f8 / 2.0f;
                            canvas.scale(interpolation, interpolation, f9, f9);
                            this.e.reset();
                            Path path = this.e;
                            Path.Direction direction = Path.Direction.CCW;
                            path.addCircle(f9, f9, f9, direction);
                            this.e.addRect(f9, 0.0f, f8, f9, direction);
                            canvas.drawPath(this.e, paint);
                            canvas.restore();
                            float f10 = f4 + f5;
                            rectF2.set(f10 - f8, f7 - f8, f10, f7 + f8);
                            rectF2.inset(-nl.M(8.0f), -nl.M(8.0f));
                            z = z3;
                        } else {
                            canvas.save();
                            canvas.translate(f5, f6);
                            float interpolation2 = overshootInterpolator.getInterpolation(vibVar.V);
                            float f11 = M;
                            float f12 = f11 / 2.0f;
                            canvas.scale(interpolation2, interpolation2, f12, f12);
                            this.e.reset();
                            Path path2 = this.e;
                            i = i3;
                            Path.Direction direction2 = Path.Direction.CCW;
                            path2.addCircle(f12, f12, f12, direction2);
                            this.e.addRect(0.0f, 0.0f, f12, f12, direction2);
                            canvas.drawPath(this.e, paint);
                            canvas.restore();
                            float f13 = f4 + f5;
                            rectF2.set(f13, f7 - f11, f13 + f11, f7 + f11);
                            rectF2.inset(-nl.M(8.0f), -nl.M(8.0f));
                            i2 = 1;
                            z2 = z3;
                            canvas.restore();
                            r19 = z2;
                        }
                        i2 = z ? 1 : 0;
                        z2 = z;
                        canvas.restore();
                        r19 = z2;
                    }
                }
                x1bVar = x1bVar2;
                i = i3;
                z = false;
                i2 = z ? 1 : 0;
                z2 = z;
                canvas.restore();
                r19 = z2;
            } else {
                x1bVar = x1bVar2;
                i = i3;
                c = 1;
                r19 = 0;
                f = 2.0f;
                f2 = 8.0f;
                i2 = 0;
            }
            vibVar.N();
            if (vibVar.W != null) {
                canvas.save();
                int[] k2 = vibVar.k();
                float f14 = k2[c] + vibVar.b;
                float f15 = k2[r19] + vibVar.a;
                canvas.translate(f15, f14);
                boolean z4 = r19;
                int length3 = vibVar.r(vibVar.W, z4).length();
                int i6 = vibVar.u;
                if (i6 >= 0 && i6 <= length3) {
                    vibVar.h(i6, mg2Var, z4);
                    Layout layout2 = (Layout) mg2Var.d;
                    if (layout2 != null) {
                        int i7 = vibVar.u - mg2Var.a;
                        int lineForOffset2 = layout2.getLineForOffset(i7);
                        float primaryHorizontal2 = layout2.getPrimaryHorizontal(i7);
                        int lineBottom2 = (int) (layout2.getLineBottom(lineForOffset2) + mg2Var.b);
                        float f16 = primaryHorizontal2 + mg2Var.c;
                        Rect rect2 = (Rect) mg2Var.e;
                        if (rect2 != null) {
                            f16 = rect2.left - vibVar.a;
                            lineBottom2 = rect2.bottom - vibVar.b;
                            isRtlCharAt = false;
                        } else {
                            isRtlCharAt = layout2.isRtlCharAt(vibVar.u);
                        }
                        float f17 = lineBottom2;
                        float f18 = f14 + f17;
                        if (f18 <= i + vibVar.d0 || f18 >= vibVar.F.getMeasuredHeight()) {
                            if (f18 > 0.0f && f18 - vibVar.l() < vibVar.F.getMeasuredHeight()) {
                                i2++;
                            }
                            rectF.setEmpty();
                        } else if (isRtlCharAt) {
                            canvas.save();
                            canvas.translate(f16, f17);
                            float interpolation3 = overshootInterpolator.getInterpolation(vibVar.V);
                            float f19 = M;
                            float f20 = f19 / f;
                            canvas.scale(interpolation3, interpolation3, f20, f20);
                            this.e.reset();
                            Path path3 = this.e;
                            Path.Direction direction3 = Path.Direction.CCW;
                            path3.addCircle(f20, f20, f20, direction3);
                            this.e.addRect(0.0f, 0.0f, f20, f20, direction3);
                            canvas.drawPath(this.e, paint);
                            canvas.restore();
                            float f21 = f15 + f16;
                            rectF.set(f21, f18 - f19, f21 + f19, f18 + f19);
                            rectF.inset(-nl.M(f2), -nl.M(f2));
                        } else {
                            canvas.save();
                            float f22 = M;
                            canvas.translate(f16 - f22, f17);
                            float interpolation4 = overshootInterpolator.getInterpolation(vibVar.V);
                            float f23 = f22 / f;
                            canvas.scale(interpolation4, interpolation4, f23, f23);
                            this.e.reset();
                            Path path4 = this.e;
                            Path.Direction direction4 = Path.Direction.CCW;
                            path4.addCircle(f23, f23, f23, direction4);
                            this.e.addRect(f23, 0.0f, f22, f23, direction4);
                            canvas.drawPath(this.e, paint);
                            canvas.restore();
                            float f24 = f15 + f16;
                            rectF.set(f24 - f22, f18 - f22, f24, f18 + f22);
                            rectF.inset(-nl.M(f2), -nl.M(f2));
                            i2++;
                        }
                    }
                }
                canvas.restore();
            }
            if (Build.VERSION.SDK_INT >= 29) {
                ArrayList arrayList = this.f;
                arrayList.clear();
                a(rectF);
                a(rectF2);
                setSystemGestureExclusionRects(arrayList);
            }
            if (i2 != 0 && vibVar.i) {
                if (!vibVar.j) {
                    vibVar.M();
                }
                vibVar.T(vibVar.b0);
                if (vibVar.I != vibVar.H || vibVar.L != vibVar.K) {
                    invalidate();
                }
            }
            if (!vibVar.Q) {
                nl.r(x1bVar);
                nl.e3(x1bVar);
            }
            og4 og4Var = vibVar.Y;
            if (og4Var != null) {
                og4Var.invalidateContentRect();
                og4 og4Var2 = vibVar.Y;
                if (og4Var2 != null) {
                    og4Var2.c();
                }
            }
            if (vibVar.k) {
                invalidate();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
    
        if (r15 != 3) goto L288;
     */
    /* JADX WARN: Removed duplicated region for block: B:248:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x012c  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r15) {
        /*
            Method dump skipped, instructions count: 1197
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uib.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
