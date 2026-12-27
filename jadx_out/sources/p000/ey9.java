package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ey9 extends h49 {

    /* renamed from: g3 */
    public final SparseArray f16840g3;

    /* renamed from: h3 */
    public final ArrayList f16841h3;

    /* renamed from: i3 */
    public final ArrayList f16842i3;

    /* renamed from: j3 */
    public final ArrayList f16843j3;

    /* renamed from: k3 */
    public final ArrayList f16844k3;

    /* renamed from: l3 */
    public boolean f16845l3;

    /* renamed from: m3 */
    public final LongSparseArray f16846m3;

    /* renamed from: n3 */
    public final /* synthetic */ cz9 f16847n3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ey9(cz9 cz9Var, Context context) {
        super(context, null);
        this.f16847n3 = cz9Var;
        this.f16840g3 = new SparseArray();
        this.f16841h3 = new ArrayList();
        this.f16842i3 = new ArrayList();
        this.f16843j3 = new ArrayList();
        this.f16844k3 = new ArrayList();
        this.f16846m3 = new LongSparseArray();
        setDrawSelectorBehind(true);
        setClipToPadding(false);
        setSelectorRadius(AbstractC1097nl.m16645M(4.0f));
        elb.m6711l(this, 20, gkb.f23861i6, this.f25944o2);
    }

    /* renamed from: G1 */
    public static void m7082G1(ArrayList arrayList) {
        for (int i = 0; i < arrayList.size(); i++) {
            ((dy9) arrayList.get(i)).m24804f();
        }
        arrayList.clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (((p000.C0135cm) r1).m4234c() != false) goto L10;
     */
    @Override // p000.h49
    /* renamed from: M0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo7083M0(View view, float f, float f2) {
        if (view instanceof ly9) {
            ly9 ly9Var = (ly9) view;
            if (!ly9Var.f40773a) {
                Drawable drawable = ly9Var.f40755F;
                if (drawable instanceof C0135cm) {
                }
            }
            setSelectorDrawableColor(fk2.m7638o(this.f16847n3.f10699g1, 30));
            return true;
        }
        elb.m6711l(this, 20, gkb.f23861i6, this.f25944o2);
        return true;
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        SparseArray sparseArray;
        ArrayList arrayList;
        ArrayList arrayList2;
        dy9 dy9Var;
        int i;
        View view;
        Paint paint;
        ArrayList arrayList3;
        ImageReceiver imageReceiver;
        boolean z;
        float f;
        boolean z2;
        float f2;
        Canvas canvas2 = canvas;
        if (getVisibility() == 0) {
            this.f16845l3 = false;
            int saveCount = canvas2.getSaveCount();
            cz9 cz9Var = this.f16847n3;
            int i2 = cz9Var.f10680a0;
            int i3 = 14;
            if (i2 != 6 && i2 != 14 && i2 != 13) {
                Rect rect = this.f25866F1;
                if (!rect.isEmpty()) {
                    this.f25860C1.setBounds(rect);
                    canvas2.save();
                    zq2 zq2Var = this.f25942n2;
                    if (zq2Var != null) {
                        zq2Var.accept(canvas2);
                    }
                    this.f25860C1.draw(canvas2);
                    canvas2.restore();
                }
            }
            int i4 = 0;
            while (true) {
                sparseArray = this.f16840g3;
                int size = sparseArray.size();
                arrayList = this.f16841h3;
                if (i4 >= size) {
                    break;
                }
                ArrayList arrayList4 = (ArrayList) sparseArray.valueAt(i4);
                arrayList4.clear();
                arrayList.add(arrayList4);
                i4++;
            }
            sparseArray.clear();
            boolean z3 = cz9Var.f10657R1 > 0 && SystemClock.elapsedRealtime() - cz9Var.f10657R1 < cz9Var.m4750e() && cz9Var.f10648O1 != null && cz9Var.f10651P1 >= 0;
            if (this.f16846m3 != null) {
                int i5 = 0;
                boolean z4 = false;
                while (i5 < getChildCount()) {
                    View childAt = getChildAt(i5);
                    if (childAt instanceof ly9) {
                        ly9 ly9Var = (ly9) childAt;
                        cz9 cz9Var2 = ly9Var.f40772W;
                        int i6 = cz9Var2.f10680a0;
                        if (ly9Var.isPressed()) {
                            float f3 = ly9Var.f40764O;
                            if (f3 != 1.0f && i6 != i3) {
                                ly9Var.f40764O = Utilities.m18154i(f3 + 0.16f, 1.0f, 0.0f);
                                ly9Var.invalidate();
                            }
                        }
                        int i7 = ly9Var.f40775c;
                        int y = cz9Var.f10742y1 ? (int) childAt.getY() : childAt.getTop();
                        ArrayList arrayList5 = (ArrayList) sparseArray.get(y);
                        canvas2.save();
                        canvas2.translate(ly9Var.getX(), ly9Var.getY());
                        if (ly9Var.f40784x != null) {
                            fwa collectionParticles = cz9Var.getCollectionParticles();
                            i = i5;
                            boolean z5 = z4;
                            collectionParticles.m8048f(0, 0, ly9Var.getWidth(), ly9Var.getHeight());
                            if (z5) {
                                z = z5;
                            } else {
                                collectionParticles.m8046d();
                                z = true;
                            }
                            canvas2.save();
                            if (i7 % 6 == 2) {
                                f = -1.0f;
                                f2 = -1.0f;
                                z2 = z;
                            } else {
                                f = 1.0f;
                                z2 = z;
                                f2 = 1.0f;
                            }
                            view = childAt;
                            canvas2.scale(f2, f, ly9Var.getWidth() / 2.0f, ly9Var.getHeight() / 2.0f);
                            canvas2.rotate((i7 % 4) * 90, ly9Var.getWidth() / 2.0f, ly9Var.getHeight() / 2.0f);
                            collectionParticles.m8043a(canvas2, ly9Var.f40784x.intValue());
                            canvas2.restore();
                            z4 = z2;
                        } else {
                            i = i5;
                            view = childAt;
                        }
                        boolean z6 = ly9Var.f40762M;
                        if ((z6 || ly9Var.f40763N || ly9Var.f40769T > 0.0f) && !ly9Var.f40774b) {
                            if (z6 || ly9Var.f40763N) {
                                float f4 = ly9Var.f40768S;
                                if (f4 < 1.0f) {
                                    ly9Var.f40768S = ((1000.0f / AbstractC1097nl.f46120r) / 240.0f) + f4;
                                    invalidate();
                                }
                            }
                            if (!ly9Var.f40762M && !ly9Var.f40763N) {
                                float f5 = ly9Var.f40768S;
                                if (f5 > 0.0f) {
                                    ly9Var.f40768S = f5 - ((1000.0f / AbstractC1097nl.f46120r) / 240.0f);
                                    invalidate();
                                }
                            }
                            ly9Var.f40769T = Utilities.m18154i(ly9Var.f40762M ? d03.f10810h.getInterpolation(ly9Var.f40768S) : 1.0f - d03.f10810h.getInterpolation(1.0f - ly9Var.f40768S), 1.0f, 0.0f);
                            int m16645M = AbstractC1097nl.m16645M(i6 == 6 ? 1.5f : 1.0f);
                            int m16645M2 = AbstractC1097nl.m16645M(i6 == 6 ? 6.0f : 4.0f);
                            RectF rectF = AbstractC1097nl.f46076P;
                            rectF.set(0.0f, 0.0f, ly9Var.getMeasuredWidth(), ly9Var.getMeasuredHeight());
                            float f6 = m16645M;
                            rectF.inset(f6, f6);
                            if (!ly9Var.f40773a) {
                                Drawable drawable = ly9Var.f40755F;
                                if (!(drawable instanceof C0135cm) || !((C0135cm) drawable).m4234c()) {
                                    paint = cz9Var2.f10640M;
                                    int alpha = paint.getAlpha();
                                    paint.setAlpha((int) (ly9Var.getAlpha() * alpha * ly9Var.f40769T));
                                    float f7 = m16645M2;
                                    canvas2.drawRoundRect(rectF, f7, f7, paint);
                                    paint.setAlpha(alpha);
                                }
                            }
                            paint = cz9Var2.f10643N;
                            int alpha2 = paint.getAlpha();
                            paint.setAlpha((int) (ly9Var.getAlpha() * alpha2 * ly9Var.f40769T));
                            float f72 = m16645M2;
                            canvas2.drawRoundRect(rectF, f72, f72, paint);
                            paint.setAlpha(alpha2);
                        }
                        canvas2.restore();
                        if (ly9Var.getBackground() != null) {
                            ly9Var.getBackground().setBounds((int) ly9Var.getX(), (int) ly9Var.getY(), ly9Var.getWidth() + ((int) ly9Var.getX()), ly9Var.getHeight() + ((int) ly9Var.getY()));
                            ly9Var.getBackground().setAlpha((int) (ly9Var.getAlpha() * 255.0f));
                            ly9Var.getBackground().draw(canvas2);
                            ly9Var.getBackground().setAlpha(zk7.f90703d4);
                        }
                        if (arrayList5 == null) {
                            arrayList3 = !arrayList.isEmpty() ? (ArrayList) xf4.m30581l(1, arrayList) : new ArrayList();
                            sparseArray.put(y, arrayList3);
                        } else {
                            arrayList3 = arrayList5;
                        }
                        arrayList3.add(ly9Var);
                        ky9 ky9Var = ly9Var.f40760K;
                        if (ky9Var != null && ky9Var.getVisibility() == 0 && ly9Var.f40760K.getImageReceiver() == null && (imageReceiver = ly9Var.f40781r) != null) {
                            ly9Var.f40760K.setImageReceiver(imageReceiver);
                        }
                    } else {
                        i = i5;
                        view = childAt;
                    }
                    boolean z7 = z4;
                    if (z3 && view != null && RecyclerView.m1530S(view) == cz9Var.f10651P1 - 1) {
                        float interpolation = d03.f10809g.getInterpolation(foe.m7753a((SystemClock.elapsedRealtime() - cz9Var.f10657R1) / 200.0f, 0.0f, 1.0f));
                        if (interpolation < 1.0f) {
                            float f8 = 1.0f - interpolation;
                            canvas2.saveLayerAlpha(view.getLeft(), view.getTop(), view.getRight(), view.getBottom(), (int) (f8 * 255.0f), 31);
                            canvas2.translate(view.getLeft(), view.getTop() + 0.0f);
                            float f9 = (f8 * 0.5f) + 0.5f;
                            canvas2.scale(f9, f9, view.getWidth() / 2.0f, view.getHeight() / 2.0f);
                            cz9Var.f10648O1.draw(canvas2);
                            canvas2.restore();
                        }
                    }
                    i5 = i + 1;
                    z4 = z7;
                    i3 = 14;
                }
            }
            ArrayList arrayList6 = this.f16844k3;
            arrayList6.clear();
            ArrayList arrayList7 = this.f16843j3;
            arrayList6.addAll(arrayList7);
            arrayList7.clear();
            long currentTimeMillis = System.currentTimeMillis();
            int i8 = 0;
            while (true) {
                int size2 = sparseArray.size();
                arrayList2 = this.f16842i3;
                if (i8 >= size2) {
                    break;
                }
                ArrayList arrayList8 = (ArrayList) sparseArray.valueAt(i8);
                ly9 ly9Var2 = (ly9) arrayList8.get(0);
                int m1530S = RecyclerView.m1530S(ly9Var2);
                int i9 = 0;
                while (true) {
                    if (i9 >= arrayList6.size()) {
                        dy9Var = null;
                        break;
                    } else {
                        if (((dy9) arrayList6.get(i9)).f13905N == m1530S) {
                            dy9Var = (dy9) arrayList6.get(i9);
                            arrayList6.remove(i9);
                            break;
                        }
                        i9++;
                    }
                }
                if (dy9Var == null) {
                    if (arrayList2.isEmpty()) {
                        dy9Var = new dy9(this);
                        dy9Var.m24808l(7);
                    } else {
                        dy9Var = (dy9) xf4.m30581l(1, arrayList2);
                    }
                    dy9Var.f13905N = m1530S;
                    dy9Var.m24803e();
                }
                arrayList7.add(dy9Var);
                dy9Var.f13907P = arrayList8;
                canvas2.save();
                canvas2.translate(ly9Var2.getLeft(), ly9Var2.getY());
                dy9Var.f13906O = ly9Var2.getLeft();
                int measuredWidth = getMeasuredWidth() - (ly9Var2.getLeft() << 1);
                int measuredHeight = ly9Var2.getMeasuredHeight();
                if (measuredWidth > 0 && measuredHeight > 0) {
                    Canvas canvas3 = canvas2;
                    dy9Var.mo6015a(canvas3, currentTimeMillis, measuredWidth, measuredHeight, getAlpha());
                    canvas2 = canvas3;
                }
                canvas2.restore();
                i8++;
            }
            for (int i10 = 0; i10 < arrayList6.size(); i10++) {
                if (arrayList2.size() < 3) {
                    arrayList2.add((dy9) arrayList6.get(i10));
                    ((dy9) arrayList6.get(i10)).f13907P = null;
                    ((dy9) arrayList6.get(i10)).m24807k();
                } else {
                    ((dy9) arrayList6.get(i10)).m24804f();
                }
            }
            arrayList6.clear();
            for (int i11 = 0; i11 < getChildCount(); i11++) {
                View childAt2 = getChildAt(i11);
                if (childAt2 instanceof ly9) {
                    ly9 ly9Var3 = (ly9) childAt2;
                    ky9 ky9Var2 = ly9Var3.f40760K;
                    if (ky9Var2 != null && ky9Var2.getVisibility() == 0) {
                        canvas2.save();
                        canvas2.translate((int) ((ly9Var3.getX() + ly9Var3.getMeasuredWidth()) - ly9Var3.f40760K.getMeasuredWidth()), (int) ((ly9Var3.getY() + ly9Var3.getMeasuredHeight()) - ly9Var3.f40760K.getMeasuredHeight()));
                        Drawable drawable2 = ly9Var3.f40755F;
                        ImageReceiver imageReceiver2 = drawable2 instanceof C0135cm ? ((C0135cm) drawable2).f9026k : ly9Var3.f40779h;
                        ky9 ky9Var3 = ly9Var3.f40760K;
                        if (!ky9Var3.f76088h) {
                            ky9Var3.setImageReceiver(imageReceiver2);
                        }
                        ly9Var3.f40760K.draw(canvas2);
                        canvas2.restore();
                    }
                    if (ly9Var3.f40761L != null) {
                        canvas2.save();
                        int m16645M3 = AbstractC1097nl.m16645M(17.0f);
                        float f10 = m16645M3;
                        canvas2.translate((int) ((ly9Var3.getX() + ly9Var3.getMeasuredWidth()) - f10), (int) ((ly9Var3.getY() + ly9Var3.getMeasuredHeight()) - f10));
                        ly9Var3.f40761L.setBounds(0, 0, m16645M3, m16645M3);
                        ly9Var3.f40761L.draw(canvas2);
                        canvas2.restore();
                    }
                } else if (childAt2 != null && childAt2 != cz9Var.f10648O1) {
                    canvas2.save();
                    canvas2.translate((int) childAt2.getX(), (int) childAt2.getY());
                    childAt2.draw(canvas2);
                    canvas2.restore();
                }
            }
            canvas2.restoreToCount(saveCount);
            Runnable runnable = ef5.f15382c;
            if (runnable != null) {
                runnable.run();
                ef5.f15382c = null;
            }
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        if (ef5.m6515b(this) || this.f16845l3) {
            return;
        }
        this.f16845l3 = true;
        super.invalidate();
    }

    @Override // p000.h49
    /* renamed from: m1 */
    public final void mo7084m1() {
        if (ef5.m6515b(this)) {
            return;
        }
        super.mo7084m1();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        cz9 cz9Var = this.f16847n3;
        if (this == cz9Var.f10703i0) {
            cz9Var.f10671W0.m17947I();
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        cz9 cz9Var = this.f16847n3;
        if (this == cz9Var.f10703i0) {
            cz9Var.f10671W0.m17949K();
        }
        m7082G1(this.f16842i3);
        m7082G1(this.f16843j3);
        m7082G1(this.f16844k3);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        invalidate();
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (ef5.m6515b(this)) {
            return;
        }
        super.invalidate(i, i2, i3, i4);
    }
}
