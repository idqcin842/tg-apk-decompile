package p000;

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
import android.view.ViewParent;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uib extends View {

    /* renamed from: a */
    public final Paint f73350a;

    /* renamed from: b */
    public float f73351b;

    /* renamed from: c */
    public float f73352c;

    /* renamed from: d */
    public long f73353d;

    /* renamed from: e */
    Path f73354e;

    /* renamed from: f */
    public final ArrayList f73355f;

    /* renamed from: h */
    public float f73356h;

    /* renamed from: n */
    public float f73357n;

    /* renamed from: r */
    public final /* synthetic */ vib f73358r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uib(vib vibVar, Context context) {
        super(context);
        this.f73358r = vibVar;
        Paint paint = new Paint(1);
        this.f73350a = paint;
        this.f73353d = 0L;
        this.f73354e = new Path();
        this.f73355f = new ArrayList();
        paint.setStyle(Paint.Style.FILL);
    }

    /* renamed from: a */
    public final void m26739a(RectF rectF) {
        if (rectF.isEmpty()) {
            return;
        }
        this.f73355f.add(new Rect((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom)));
    }

    /* renamed from: b */
    public final boolean m26740b(MotionEvent motionEvent) {
        vib vibVar = this.f73358r;
        if (vibVar.m27602w() && !vibVar.f76145i) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.f73351b = motionEvent.getX();
                this.f73352c = motionEvent.getY();
                this.f73353d = System.currentTimeMillis();
            } else if (action == 1 && System.currentTimeMillis() - this.f73353d < 200 && eoe.m6796b((int) this.f73351b, (int) this.f73352c, (int) motionEvent.getX(), (int) motionEvent.getY()) < vibVar.f76153m) {
                vibVar.mo4032J(motionEvent.getRawX(), motionEvent.getRawY());
                vibVar.m27600t();
                vibVar.mo13353e(false);
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public final void m26741c() {
        if (Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = this.f73355f;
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
        vib vibVar = this.f73358r;
        if (!vibVar.f76146i0 || (viewGroup = vibVar.f76108F) == null) {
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
        vib vibVar = this.f73358r;
        x1b x1bVar2 = vibVar.f76154m0;
        OvershootInterpolator overshootInterpolator = vibVar.f76134c0;
        RectF rectF = vibVar.f76121S;
        RectF rectF2 = vibVar.f76122T;
        mg2 mg2Var = vibVar.f76130a0;
        if (vibVar.m27602w()) {
            int m16645M = AbstractC1097nl.m16645M(22.0f);
            int i3 = vibVar.f76167x;
            vibVar.mo13340M();
            qib qibVar = vibVar.f76125W;
            Paint paint = this.f73350a;
            if (qibVar != null) {
                canvas.save();
                int[] m27598k = vibVar.m27598k();
                f = 2.0f;
                float f3 = m27598k[1] + vibVar.f76131b;
                c = 1;
                float f4 = m27598k[0] + vibVar.f76129a;
                canvas.translate(f4, f3);
                qib qibVar2 = vibVar.f76125W;
                f2 = 8.0f;
                w07 messageObject = qibVar2 instanceof g92 ? ((g92) qibVar2).getMessageObject() : null;
                if (messageObject == null || !messageObject.mo1851P3()) {
                    paint.setColor(vibVar.mo14308s(gkb.f23966mg));
                } else {
                    paint.setColor(vibVar.mo14308s(gkb.f23376Nc));
                }
                int length = vibVar.mo13365r(vibVar.f76125W, false).length();
                int i4 = vibVar.f76165v;
                if (i4 >= 0 && i4 <= length) {
                    vibVar.mo13357h(i4, mg2Var, false);
                    Layout layout = (Layout) mg2Var.f42260d;
                    if (layout != null) {
                        boolean z3 = false;
                        int i5 = vibVar.f76165v - mg2Var.f42257a;
                        int length2 = layout.getText().length();
                        if (i5 > length2) {
                            i5 = length2;
                        }
                        int lineForOffset = layout.getLineForOffset(i5);
                        float primaryHorizontal = layout.getPrimaryHorizontal(i5);
                        x1bVar = x1bVar2;
                        int lineBottom = (int) (layout.getLineBottom(lineForOffset) + mg2Var.f42258b);
                        float f5 = primaryHorizontal + mg2Var.f42259c;
                        Rect rect = (Rect) mg2Var.f42261e;
                        if (rect != null) {
                            f5 = rect.right - vibVar.f76129a;
                            lineBottom = rect.bottom - vibVar.f76131b;
                            isRtlCharAt2 = false;
                        } else {
                            isRtlCharAt2 = layout.isRtlCharAt(vibVar.f76165v);
                        }
                        float f6 = lineBottom;
                        float f7 = f3 + f6;
                        if (f7 <= vibVar.f76136d0 + i3 || f7 >= vibVar.f76108F.getMeasuredHeight()) {
                            i = i3;
                            rectF2.setEmpty();
                            z = z3;
                        } else if (isRtlCharAt2) {
                            i = i3;
                            canvas.save();
                            float f8 = m16645M;
                            canvas.translate(f5 - f8, f6);
                            float interpolation = overshootInterpolator.getInterpolation(vibVar.f76124V);
                            float f9 = f8 / 2.0f;
                            canvas.scale(interpolation, interpolation, f9, f9);
                            this.f73354e.reset();
                            Path path = this.f73354e;
                            Path.Direction direction = Path.Direction.CCW;
                            path.addCircle(f9, f9, f9, direction);
                            this.f73354e.addRect(f9, 0.0f, f8, f9, direction);
                            canvas.drawPath(this.f73354e, paint);
                            canvas.restore();
                            float f10 = f4 + f5;
                            rectF2.set(f10 - f8, f7 - f8, f10, f7 + f8);
                            rectF2.inset(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(8.0f));
                            z = z3;
                        } else {
                            canvas.save();
                            canvas.translate(f5, f6);
                            float interpolation2 = overshootInterpolator.getInterpolation(vibVar.f76124V);
                            float f11 = m16645M;
                            float f12 = f11 / 2.0f;
                            canvas.scale(interpolation2, interpolation2, f12, f12);
                            this.f73354e.reset();
                            Path path2 = this.f73354e;
                            i = i3;
                            Path.Direction direction2 = Path.Direction.CCW;
                            path2.addCircle(f12, f12, f12, direction2);
                            this.f73354e.addRect(0.0f, 0.0f, f12, f12, direction2);
                            canvas.drawPath(this.f73354e, paint);
                            canvas.restore();
                            float f13 = f4 + f5;
                            rectF2.set(f13, f7 - f11, f13 + f11, f7 + f11);
                            rectF2.inset(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(8.0f));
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
            vibVar.mo13341N();
            if (vibVar.f76125W != null) {
                canvas.save();
                int[] m27598k2 = vibVar.m27598k();
                float f14 = m27598k2[c] + vibVar.f76131b;
                float f15 = m27598k2[r19] + vibVar.f76129a;
                canvas.translate(f15, f14);
                boolean z4 = r19;
                int length3 = vibVar.mo13365r(vibVar.f76125W, z4).length();
                int i6 = vibVar.f76164u;
                if (i6 >= 0 && i6 <= length3) {
                    vibVar.mo13357h(i6, mg2Var, z4);
                    Layout layout2 = (Layout) mg2Var.f42260d;
                    if (layout2 != null) {
                        int i7 = vibVar.f76164u - mg2Var.f42257a;
                        int lineForOffset2 = layout2.getLineForOffset(i7);
                        float primaryHorizontal2 = layout2.getPrimaryHorizontal(i7);
                        int lineBottom2 = (int) (layout2.getLineBottom(lineForOffset2) + mg2Var.f42258b);
                        float f16 = primaryHorizontal2 + mg2Var.f42259c;
                        Rect rect2 = (Rect) mg2Var.f42261e;
                        if (rect2 != null) {
                            f16 = rect2.left - vibVar.f76129a;
                            lineBottom2 = rect2.bottom - vibVar.f76131b;
                            isRtlCharAt = false;
                        } else {
                            isRtlCharAt = layout2.isRtlCharAt(vibVar.f76164u);
                        }
                        float f17 = lineBottom2;
                        float f18 = f14 + f17;
                        if (f18 <= i + vibVar.f76136d0 || f18 >= vibVar.f76108F.getMeasuredHeight()) {
                            if (f18 > 0.0f && f18 - vibVar.mo13363l() < vibVar.f76108F.getMeasuredHeight()) {
                                i2++;
                            }
                            rectF.setEmpty();
                        } else if (isRtlCharAt) {
                            canvas.save();
                            canvas.translate(f16, f17);
                            float interpolation3 = overshootInterpolator.getInterpolation(vibVar.f76124V);
                            float f19 = m16645M;
                            float f20 = f19 / f;
                            canvas.scale(interpolation3, interpolation3, f20, f20);
                            this.f73354e.reset();
                            Path path3 = this.f73354e;
                            Path.Direction direction3 = Path.Direction.CCW;
                            path3.addCircle(f20, f20, f20, direction3);
                            this.f73354e.addRect(0.0f, 0.0f, f20, f20, direction3);
                            canvas.drawPath(this.f73354e, paint);
                            canvas.restore();
                            float f21 = f15 + f16;
                            rectF.set(f21, f18 - f19, f21 + f19, f18 + f19);
                            rectF.inset(-AbstractC1097nl.m16645M(f2), -AbstractC1097nl.m16645M(f2));
                        } else {
                            canvas.save();
                            float f22 = m16645M;
                            canvas.translate(f16 - f22, f17);
                            float interpolation4 = overshootInterpolator.getInterpolation(vibVar.f76124V);
                            float f23 = f22 / f;
                            canvas.scale(interpolation4, interpolation4, f23, f23);
                            this.f73354e.reset();
                            Path path4 = this.f73354e;
                            Path.Direction direction4 = Path.Direction.CCW;
                            path4.addCircle(f23, f23, f23, direction4);
                            this.f73354e.addRect(f23, 0.0f, f22, f23, direction4);
                            canvas.drawPath(this.f73354e, paint);
                            canvas.restore();
                            float f24 = f15 + f16;
                            rectF.set(f24 - f22, f18 - f22, f24, f18 + f22);
                            rectF.inset(-AbstractC1097nl.m16645M(f2), -AbstractC1097nl.m16645M(f2));
                            i2++;
                        }
                    }
                }
                canvas.restore();
            }
            if (Build.VERSION.SDK_INT >= 29) {
                ArrayList arrayList = this.f73355f;
                arrayList.clear();
                m26739a(rectF);
                m26739a(rectF2);
                setSystemGestureExclusionRects(arrayList);
            }
            if (i2 != 0 && vibVar.f76145i) {
                if (!vibVar.f76147j) {
                    vibVar.mo13340M();
                }
                vibVar.m27594T(vibVar.f76132b0);
                if (vibVar.f76111I != vibVar.f76110H || vibVar.f76114L != vibVar.f76113K) {
                    invalidate();
                }
            }
            if (!vibVar.f76119Q) {
                AbstractC1097nl.m16800r(x1bVar);
                AbstractC1097nl.m16739e3(x1bVar);
            }
            og4 og4Var = vibVar.f76127Y;
            if (og4Var != null) {
                og4Var.invalidateContentRect();
                og4 og4Var2 = vibVar.f76127Y;
                if (og4Var2 != null) {
                    og4Var2.m17655c();
                }
            }
            if (vibVar.f76149k) {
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
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        boolean z;
        float f;
        float f2;
        int mo13360j;
        char charAt;
        char charAt2;
        vib vibVar = this.f73358r;
        x1b x1bVar = vibVar.f76154m0;
        gib gibVar = vibVar.f76138e0;
        mg2 mg2Var = vibVar.f76130a0;
        boolean z2 = false;
        if (vibVar.m27602w()) {
            if (motionEvent.getPointerCount() > 1) {
                return vibVar.f76145i;
            }
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            int i = vibVar.f76132b0 - x;
            vibVar.f76132b0 = x;
            int action = motionEvent.getAction();
            if (action == 0) {
                if (!vibVar.f76145i) {
                    float f3 = x;
                    float f4 = y;
                    if (vibVar.f76121S.contains(f3, f4)) {
                        vibVar.mo13341N();
                        if (vibVar.f76125W != null) {
                            vibVar.f76145i = true;
                            vibVar.f76147j = true;
                            ViewParent parent2 = getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(true);
                            }
                            int[] m27587A = vibVar.m27587A(vibVar.f76164u);
                            float mo13363l = vibVar.mo13363l() / 2;
                            int[] m27598k = vibVar.m27598k();
                            if (vibVar.f76144h0) {
                                vibVar.f76139f = ((m27587A[0] + vibVar.f76129a) + m27598k[0]) - x;
                            } else {
                                vibVar.f76139f = 0.0f;
                            }
                            vibVar.f76141g = (((m27587A[1] + vibVar.f76131b) + m27598k[1]) - y) - mo13363l;
                            vibVar.m27600t();
                            vibVar.f76105C.invalidate();
                            return true;
                        }
                    } else {
                        if (!vibVar.f76122T.contains(f3, f4)) {
                            vibVar.f76145i = false;
                            vibVar.f76137e = true;
                            return vibVar.f76145i;
                        }
                        vibVar.mo13340M();
                        if (vibVar.f76125W != null) {
                            vibVar.f76145i = true;
                            vibVar.f76147j = false;
                            ViewParent parent3 = getParent();
                            if (parent3 != null) {
                                parent3.requestDisallowInterceptTouchEvent(true);
                            }
                            int[] m27587A2 = vibVar.m27587A(vibVar.f76165v);
                            float mo13363l2 = vibVar.mo13363l() / 2;
                            int[] m27598k2 = vibVar.m27598k();
                            vibVar.f76139f = ((m27587A2[0] + vibVar.f76129a) + m27598k2[0]) - x;
                            vibVar.f76141g = (((m27587A2[1] + vibVar.f76131b) + m27598k2[1]) - y) - mo13363l2;
                            vibVar.m27594T(vibVar.f76132b0);
                            vibVar.m27600t();
                            vibVar.f76105C.invalidate();
                            return true;
                        }
                    }
                }
                return true;
            }
            if (action != 1) {
                if (action == 2) {
                    if (vibVar.f76145i) {
                        if (vibVar.f76147j) {
                            vibVar.mo13341N();
                        } else {
                            vibVar.mo13340M();
                        }
                        if (vibVar.f76125W == null) {
                            return vibVar.f76145i;
                        }
                        int i2 = (int) (x + vibVar.f76139f);
                        int i3 = (int) (y + vibVar.f76141g);
                        boolean mo13342O = vibVar.mo13342O(i2, i3);
                        if (vibVar.f76125W != null) {
                            if (vibVar.f76147j) {
                                vibVar.mo13357h(vibVar.f76164u, mg2Var, false);
                            } else {
                                vibVar.mo13357h(vibVar.f76165v, mg2Var, false);
                            }
                            if (((Layout) mg2Var.f42260d) != null) {
                                float f5 = mg2Var.f42258b;
                                qib qibVar = vibVar.f76125W;
                                int[] m27598k3 = vibVar.m27598k();
                                int i4 = i3 - m27598k3[1];
                                int i5 = i2 - m27598k3[0];
                                boolean z3 = vibVar.f76107E != null;
                                boolean z4 = z3 && y - vibVar.f76153m > vibVar.f76108F.getMeasuredHeight() - vibVar.mo3711n() && (vibVar.f76148j0 || vibVar.f76128Z || vibVar.f76125W.getBottom() > vibVar.f76108F.getMeasuredHeight() - vibVar.mo3711n());
                                if (z3) {
                                    if (y < vibVar.mo4034o() + ((View) vibVar.f76108F.getParent()).getTop() && (vibVar.f76128Z || vibVar.f76125W.getTop() < vibVar.mo4034o())) {
                                        z = true;
                                        if (!z4 || z) {
                                            if (!vibVar.f76116N) {
                                                vibVar.f76116N = true;
                                                AbstractC1097nl.m16739e3(gibVar);
                                            }
                                            vibVar.f76117O = z4;
                                            if (z4) {
                                                f = -vibVar.f76125W.getTop();
                                                f2 = vibVar.f76141g;
                                            } else {
                                                f = vibVar.f76108F.getMeasuredHeight() - vibVar.f76125W.getTop();
                                                f2 = vibVar.f76141g;
                                            }
                                            i4 = (int) (f + f2);
                                        } else if (vibVar.f76116N) {
                                            vibVar.f76116N = false;
                                            AbstractC1097nl.m16800r(gibVar);
                                        }
                                        mo13360j = vibVar.mo13360j(i5, i4, vibVar.f76129a, vibVar.f76131b, vibVar.f76125W, false);
                                        if (mo13360j >= 0) {
                                            if (vibVar.f76120R) {
                                                if (!mo13342O) {
                                                    if (mo13360j < vibVar.f76164u) {
                                                        vibVar.f76120R = false;
                                                        vibVar.f76147j = true;
                                                        vibVar.m27600t();
                                                    } else if (mo13360j > vibVar.f76165v) {
                                                        vibVar.f76120R = false;
                                                        vibVar.f76147j = false;
                                                        vibVar.m27600t();
                                                    }
                                                }
                                            }
                                            if (vibVar.f76147j) {
                                                if (vibVar.f76164u != mo13360j && vibVar.mo13348b(mo13360j)) {
                                                    CharSequence mo13365r = vibVar.mo13365r(vibVar.f76125W, false);
                                                    vibVar.mo13357h(mo13360j, mg2Var, false);
                                                    Layout layout = (Layout) mg2Var.f42260d;
                                                    vibVar.mo13357h(vibVar.f76164u, mg2Var, false);
                                                    Layout layout2 = (Layout) mg2Var.f42260d;
                                                    if (layout != null && layout2 != null) {
                                                        int i6 = mo13360j;
                                                        while (true) {
                                                            int i7 = i6 - 1;
                                                            if (i7 < 0 || !vib.m27586x(mo13365r.charAt(i7))) {
                                                                break;
                                                            }
                                                            i6--;
                                                        }
                                                        int lineForOffset = layout2.getLineForOffset(i6);
                                                        int lineForOffset2 = layout2.getLineForOffset(vibVar.f76164u);
                                                        int lineForOffset3 = layout2.getLineForOffset(mo13360j);
                                                        if (mo13342O || layout != layout2 || (lineForOffset3 != layout2.getLineForOffset(vibVar.f76164u) && lineForOffset3 == lineForOffset)) {
                                                            vibVar.mo13367z(mo13360j, i6, mo13342O, vibVar.f76130a0.f42258b, f5, qibVar);
                                                            AbstractC1097nl.m16709Y3(vibVar.f76105C);
                                                            vibVar.mo13366v();
                                                        } else if (-1 == layout2.getParagraphDirection(layout2.getLineForOffset(mo13360j)) || layout2.isRtlCharAt(mo13360j) || lineForOffset != lineForOffset2 || lineForOffset3 != lineForOffset) {
                                                            vibVar.f76164u = mo13360j;
                                                            int i8 = vibVar.f76165v;
                                                            if (mo13360j > i8) {
                                                                vibVar.f76165v = mo13360j;
                                                                vibVar.f76164u = i8;
                                                                vibVar.f76147j = false;
                                                            }
                                                            AbstractC1097nl.m16709Y3(vibVar.f76105C);
                                                            vibVar.mo13366v();
                                                        } else {
                                                            int i9 = mo13360j;
                                                            while (true) {
                                                                int i10 = i9 + 1;
                                                                if (i10 >= mo13365r.length() || !vib.m27586x(mo13365r.charAt(i10))) {
                                                                    break;
                                                                }
                                                                i9 = i10;
                                                            }
                                                            int abs = Math.abs(mo13360j - i6);
                                                            int abs2 = Math.abs(mo13360j - i9);
                                                            if (vibVar.f76168y) {
                                                                vibVar.f76168y = i >= 0;
                                                            }
                                                            int i11 = mo13360j - 1;
                                                            boolean z5 = i11 > 0 && vib.m27586x(mo13365r.charAt(i11));
                                                            if (mo13360j >= mo13365r.length()) {
                                                                mo13360j = mo13365r.length();
                                                                charAt = '\n';
                                                            } else {
                                                                charAt = mo13365r.charAt(mo13360j);
                                                            }
                                                            if (vibVar.f76164u >= mo13365r.length()) {
                                                                vibVar.f76164u = mo13365r.length();
                                                                charAt2 = '\n';
                                                            } else {
                                                                charAt2 = mo13365r.charAt(vibVar.f76164u);
                                                            }
                                                            int i12 = vibVar.f76164u;
                                                            if ((mo13360j < i12 && abs < abs2) || ((mo13360j > i12 && i < 0) || !vib.m27586x(charAt) || ((vib.m27586x(charAt2) && !vibVar.f76168y) || mo13360j == 0 || !z5 || charAt2 == '\n'))) {
                                                                if (!vibVar.f76168y || mo13360j != 1) {
                                                                    if (mo13360j >= vibVar.f76164u || !vib.m27586x(charAt) || ((vib.m27586x(charAt2) && !vibVar.f76168y) || charAt2 == '\n')) {
                                                                        vibVar.f76164u = mo13360j;
                                                                        i6 = mo13360j;
                                                                    } else {
                                                                        vibVar.f76164u = i6;
                                                                        vibVar.f76168y = true;
                                                                    }
                                                                    int i13 = vibVar.f76165v;
                                                                    if (i6 > i13) {
                                                                        vibVar.f76165v = i6;
                                                                        vibVar.f76164u = i13;
                                                                        vibVar.f76147j = false;
                                                                    }
                                                                    AbstractC1097nl.m16709Y3(vibVar.f76105C);
                                                                    vibVar.mo13366v();
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                vibVar.mo4029E();
                                            } else {
                                                if (mo13360j != vibVar.f76165v && vibVar.mo13348b(mo13360j)) {
                                                    CharSequence mo13365r2 = vibVar.mo13365r(vibVar.f76125W, false);
                                                    int i14 = mo13360j;
                                                    while (i14 < mo13365r2.length() && vib.m27586x(mo13365r2.charAt(i14))) {
                                                        i14++;
                                                    }
                                                    vibVar.mo13357h(mo13360j, mg2Var, false);
                                                    Layout layout3 = (Layout) mg2Var.f42260d;
                                                    vibVar.mo13357h(vibVar.f76165v, mg2Var, false);
                                                    Layout layout4 = (Layout) mg2Var.f42260d;
                                                    if (layout3 != null && layout4 != null) {
                                                        if (mo13360j > mo13365r2.length()) {
                                                            mo13360j = mo13365r2.length();
                                                        }
                                                        int lineForOffset4 = layout4.getLineForOffset(i14);
                                                        int lineForOffset5 = layout4.getLineForOffset(vibVar.f76165v);
                                                        int lineForOffset6 = layout4.getLineForOffset(mo13360j);
                                                        if (mo13342O || layout3 != layout4 || (lineForOffset6 != layout4.getLineForOffset(vibVar.f76165v) && lineForOffset6 == lineForOffset4)) {
                                                            vibVar.mo13367z(mo13360j, i14, mo13342O, vibVar.f76130a0.f42258b, f5, qibVar);
                                                            AbstractC1097nl.m16709Y3(vibVar.f76105C);
                                                            vibVar.mo13366v();
                                                        } else if (-1 == layout4.getParagraphDirection(layout4.getLineForOffset(mo13360j)) || layout4.isRtlCharAt(mo13360j) || lineForOffset5 != lineForOffset4 || lineForOffset6 != lineForOffset4) {
                                                            vibVar.f76165v = mo13360j;
                                                            int i15 = vibVar.f76164u;
                                                            if (i15 > mo13360j) {
                                                                vibVar.f76165v = i15;
                                                                vibVar.f76164u = mo13360j;
                                                                vibVar.f76147j = true;
                                                            }
                                                            AbstractC1097nl.m16709Y3(vibVar.f76105C);
                                                            vibVar.mo13366v();
                                                        } else {
                                                            int i16 = mo13360j;
                                                            while (true) {
                                                                int i17 = i16 - 1;
                                                                if (i17 < 0 || !vib.m27586x(mo13365r2.charAt(i17))) {
                                                                    break;
                                                                }
                                                                i16--;
                                                            }
                                                            int abs3 = Math.abs(mo13360j - i14);
                                                            int abs4 = Math.abs(mo13360j - i16);
                                                            int i18 = mo13360j - 1;
                                                            boolean z6 = i18 > 0 && vib.m27586x(mo13365r2.charAt(i18));
                                                            if (vibVar.f76168y) {
                                                                vibVar.f76168y = i <= 0;
                                                            }
                                                            int i19 = vibVar.f76165v;
                                                            if (i19 > 0 && vib.m27586x(mo13365r2.charAt(i19 - 1))) {
                                                                z2 = true;
                                                            }
                                                            int i20 = vibVar.f76165v;
                                                            if ((mo13360j > i20 && abs3 <= abs4) || ((mo13360j < i20 && i > 0) || !z6 || (z2 && !vibVar.f76168y))) {
                                                                if (mo13360j <= i20 || !z6 || (z2 && !vibVar.f76168y)) {
                                                                    vibVar.f76165v = mo13360j;
                                                                    i14 = mo13360j;
                                                                } else {
                                                                    vibVar.f76165v = i14;
                                                                    vibVar.f76168y = true;
                                                                }
                                                                int i21 = vibVar.f76164u;
                                                                if (i21 > i14) {
                                                                    vibVar.f76165v = i21;
                                                                    vibVar.f76164u = i14;
                                                                    vibVar.f76147j = true;
                                                                }
                                                                AbstractC1097nl.m16709Y3(vibVar.f76105C);
                                                                vibVar.mo13366v();
                                                            }
                                                        }
                                                    }
                                                }
                                                vibVar.mo4029E();
                                            }
                                        }
                                        vibVar.m27594T(vibVar.f76132b0);
                                    }
                                }
                                z = false;
                                if (z4) {
                                }
                                if (!vibVar.f76116N) {
                                }
                                vibVar.f76117O = z4;
                                if (z4) {
                                }
                                i4 = (int) (f + f2);
                                mo13360j = vibVar.mo13360j(i5, i4, vibVar.f76129a, vibVar.f76131b, vibVar.f76125W, false);
                                if (mo13360j >= 0) {
                                }
                                vibVar.m27594T(vibVar.f76132b0);
                            }
                        }
                        return true;
                    }
                }
                return vibVar.f76145i;
            }
            vibVar.m27601u();
            if (vibVar.f76145i && (parent = getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
            vibVar.f76145i = false;
            vibVar.f76120R = false;
            vibVar.f76149k = false;
            if (vibVar.m27602w()) {
                vibVar.f76105C.invalidate();
                AbstractC1097nl.m16800r(x1bVar);
                AbstractC1097nl.m16739e3(x1bVar);
                vibVar.m27593S();
            }
            if (vibVar.f76116N) {
                vibVar.f76116N = false;
                AbstractC1097nl.m16800r(gibVar);
            }
            return vibVar.f76145i;
        }
        return false;
    }
}
