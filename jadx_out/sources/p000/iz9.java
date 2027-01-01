package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuffColorFilter;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class iz9 extends o59 {

    /* renamed from: i3 */
    public final SparseArray f31789i3;

    /* renamed from: j3 */
    public final ArrayList f31790j3;

    /* renamed from: k3 */
    public final hz9 f31791k3;

    /* renamed from: l3 */
    public boolean f31792l3;

    /* renamed from: m3 */
    public final LongSparseArray f31793m3;

    /* renamed from: n3 */
    public final /* synthetic */ f0a f31794n3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz9(f0a f0aVar, Context context) {
        super(context, null);
        this.f31794n3 = f0aVar;
        this.f31789i3 = new SparseArray();
        this.f31790j3 = new ArrayList();
        this.f31791k3 = new hz9(this);
        this.f31793m3 = new LongSparseArray();
        setDrawSelectorBehind(true);
        setClipToPadding(false);
        setSelectorRadius(AbstractC0361gm.m8796M(4.0f));
        z8e.m33904l(this, 20, w7e.f81585c6, this.f49483r2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (((p000.C1651vm) r1).m30192c() != false) goto L10;
     */
    @Override // p000.o59
    /* renamed from: O0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo4037O0(View view, float f, float f2) {
        if (view instanceof pz9) {
            pz9 pz9Var = (pz9) view;
            if (!pz9Var.f61518a) {
                Drawable drawable = pz9Var.f61502H;
                if (drawable instanceof C1651vm) {
                }
            }
            setSelectorDrawableColor(jk2.m13444p(this.f31794n3.f16864j1, 30));
            return true;
        }
        z8e.m33904l(this, 20, w7e.f81585c6, this.f49483r2);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0506 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x061e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x062d  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0697  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x06ac  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x06be  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x06e6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x081b  */
    /* JADX WARN: Removed duplicated region for block: B:373:? A[RETURN, SYNTHETIC] */
    @Override // p000.o59, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        SparseArray sparseArray;
        boolean z;
        int i;
        int i2;
        Runnable runnable;
        float f;
        float f2;
        boolean z2;
        Rect rect;
        Drawable drawable;
        PorterDuffColorFilter porterDuffColorFilter;
        float f3;
        int i3;
        int i4;
        int i5;
        float alpha;
        ImageReceiver imageReceiver;
        Drawable premiumStar;
        int i6;
        float f4;
        float f5;
        float f6;
        Paint paint;
        ImageReceiver imageReceiver2;
        if (getVisibility() != 0) {
            return;
        }
        int i7 = 0;
        this.f31792l3 = false;
        int saveCount = canvas.getSaveCount();
        int i8 = this.f31794n3.f16847d0;
        int i9 = 14;
        if (i8 != 6 && i8 != 14 && i8 != 13 && !this.f49406I1.isEmpty()) {
            this.f49400F1.setBounds(this.f49406I1);
            canvas.save();
            dr2 dr2Var = this.f49481q2;
            if (dr2Var != null) {
                dr2Var.accept(canvas);
            }
            this.f49400F1.draw(canvas);
            canvas.restore();
        }
        int i10 = 0;
        while (true) {
            int size = this.f31789i3.size();
            sparseArray = this.f31789i3;
            if (i10 >= size) {
                break;
            }
            ArrayList arrayList = (ArrayList) sparseArray.valueAt(i10);
            arrayList.clear();
            this.f31790j3.add(arrayList);
            i10++;
        }
        sparseArray.clear();
        long j = 0;
        if (this.f31794n3.f16821U1 > 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            f0a f0aVar = this.f31794n3;
            if (elapsedRealtime - f0aVar.f16821U1 < f0aVar.m6615e()) {
                f0a f0aVar2 = this.f31794n3;
                if (f0aVar2.f16812R1 != null && f0aVar2.f16815S1 >= 0) {
                    z = true;
                    float f7 = 0.0f;
                    float f8 = 1.0f;
                    if (this.f31793m3 != null) {
                        int i11 = 0;
                        boolean z3 = false;
                        while (i11 < getChildCount()) {
                            View childAt = getChildAt(i11);
                            long j2 = j;
                            if (childAt instanceof pz9) {
                                pz9 pz9Var = (pz9) childAt;
                                if (pz9Var.isPressed()) {
                                    float f9 = pz9Var.f61510P;
                                    if (f9 != f8 && pz9Var.f61519a0.f16847d0 != i9) {
                                        pz9Var.f61510P = Utilities.m19083i(f9 + 0.16f, f8, f7);
                                        pz9Var.invalidate();
                                    }
                                }
                                int i12 = pz9Var.f61521c;
                                int y = this.f31794n3.f16769B1 ? (int) childAt.getY() : childAt.getTop();
                                ArrayList arrayList2 = (ArrayList) this.f31789i3.get(y);
                                canvas.save();
                                canvas.translate(pz9Var.getX(), pz9Var.getY());
                                if (pz9Var.f61529w != null) {
                                    vwa collectionParticles = this.f31794n3.getCollectionParticles();
                                    collectionParticles.m30617f(i7, i7, pz9Var.getWidth(), pz9Var.getHeight());
                                    if (!z3) {
                                        collectionParticles.m30615d();
                                        z3 = true;
                                    }
                                    canvas.save();
                                    float f10 = i12 % 6 == 2 ? -1.0f : f8;
                                    f6 = f7;
                                    canvas.scale(f10, f10, pz9Var.getWidth() / 2.0f, pz9Var.getHeight() / 2.0f);
                                    canvas.rotate((i12 % 4) * 90, pz9Var.getWidth() / 2.0f, pz9Var.getHeight() / 2.0f);
                                    collectionParticles.m30612a(canvas, pz9Var.f61529w.intValue());
                                    canvas.restore();
                                } else {
                                    f6 = f7;
                                }
                                f0a f0aVar3 = pz9Var.f61519a0;
                                boolean z4 = pz9Var.f61508N;
                                if ((z4 || pz9Var.f61509O || pz9Var.f61515U > f6) && !pz9Var.f61520b) {
                                    if (z4 || pz9Var.f61509O) {
                                        float f11 = pz9Var.f61514T;
                                        if (f11 < f8) {
                                            pz9Var.f61514T = ((1000.0f / AbstractC0361gm.f23081r) / 240.0f) + f11;
                                            invalidate();
                                        }
                                    }
                                    if (!pz9Var.f61508N && !pz9Var.f61509O) {
                                        float f12 = pz9Var.f61514T;
                                        if (f12 > f6) {
                                            pz9Var.f61514T = f12 - ((1000.0f / AbstractC0361gm.f23081r) / 240.0f);
                                            invalidate();
                                        }
                                    }
                                    pz9Var.f61515U = Utilities.m19083i(pz9Var.f61508N ? b03.f3708h.getInterpolation(pz9Var.f61514T) : f8 - b03.f3708h.getInterpolation(f8 - pz9Var.f61514T), f8, f6);
                                    int m8796M = AbstractC0361gm.m8796M(f0aVar3.f16847d0 == 6 ? 1.5f : f8);
                                    int m8796M2 = AbstractC0361gm.m8796M(f0aVar3.f16847d0 == 6 ? 6.0f : 4.0f);
                                    RectF rectF = AbstractC0361gm.f23037P;
                                    rectF.set(0.0f, 0.0f, pz9Var.getMeasuredWidth(), pz9Var.getMeasuredHeight());
                                    float f13 = m8796M;
                                    rectF.inset(f13, f13);
                                    if (!pz9Var.f61518a) {
                                        Drawable drawable2 = pz9Var.f61502H;
                                        if (!(drawable2 instanceof C1651vm) || !((C1651vm) drawable2).m30192c()) {
                                            paint = f0aVar3.f16804P;
                                            int alpha2 = paint.getAlpha();
                                            paint.setAlpha((int) (pz9Var.getAlpha() * alpha2 * pz9Var.f61515U));
                                            float f14 = m8796M2;
                                            canvas.drawRoundRect(rectF, f14, f14, paint);
                                            paint.setAlpha(alpha2);
                                        }
                                    }
                                    paint = f0aVar3.f16807Q;
                                    int alpha22 = paint.getAlpha();
                                    paint.setAlpha((int) (pz9Var.getAlpha() * alpha22 * pz9Var.f61515U));
                                    float f142 = m8796M2;
                                    canvas.drawRoundRect(rectF, f142, f142, paint);
                                    paint.setAlpha(alpha22);
                                }
                                canvas.restore();
                                if (pz9Var.getBackground() != null) {
                                    pz9Var.getBackground().setBounds((int) pz9Var.getX(), (int) pz9Var.getY(), pz9Var.getWidth() + ((int) pz9Var.getX()), pz9Var.getHeight() + ((int) pz9Var.getY()));
                                    pz9Var.getBackground().setAlpha((int) (pz9Var.getAlpha() * 255.0f));
                                    pz9Var.getBackground().draw(canvas);
                                    pz9Var.getBackground().setAlpha(xm7.f86684d4);
                                }
                                if (arrayList2 == null) {
                                    arrayList2 = !this.f31790j3.isEmpty() ? (ArrayList) hb4.m10331n(1, this.f31790j3) : new ArrayList();
                                    this.f31789i3.put(y, arrayList2);
                                }
                                arrayList2.add(pz9Var);
                                oz9 oz9Var = pz9Var.f61506L;
                                if (oz9Var != null && oz9Var.getVisibility() == 0 && pz9Var.f61506L.getImageReceiver() == null && (imageReceiver2 = pz9Var.f61526n) != null) {
                                    pz9Var.f61506L.setImageReceiver(imageReceiver2);
                                }
                            }
                            boolean z5 = z3;
                            if (z && childAt != null && RecyclerView.m1267U(childAt) == this.f31794n3.f16815S1 - 1) {
                                f4 = 1.0f;
                                float interpolation = b03.f3707g.getInterpolation(geh.m8376a((SystemClock.elapsedRealtime() - this.f31794n3.f16821U1) / 200.0f, 0.0f, 1.0f));
                                if (interpolation < 1.0f) {
                                    float f15 = 1.0f - interpolation;
                                    i6 = i11;
                                    f5 = 0.0f;
                                    canvas.saveLayerAlpha(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom(), (int) (f15 * 255.0f), 31);
                                    canvas.translate(childAt.getLeft(), childAt.getTop() + 0.0f);
                                    float f16 = (f15 * 0.5f) + 0.5f;
                                    canvas.scale(f16, f16, childAt.getWidth() / 2.0f, childAt.getHeight() / 2.0f);
                                    this.f31794n3.f16812R1.draw(canvas);
                                    canvas.restore();
                                } else {
                                    i6 = i11;
                                    f5 = 0.0f;
                                }
                            } else {
                                i6 = i11;
                                f4 = 1.0f;
                                f5 = 0.0f;
                            }
                            i11 = i6 + 1;
                            z3 = z5;
                            f8 = f4;
                            f7 = f5;
                            j = j2;
                            i7 = 0;
                            i9 = 14;
                        }
                    }
                    float f17 = f8;
                    long j3 = j;
                    int i13 = xm7.f86684d4;
                    float f18 = f7;
                    i = 0;
                    while (i < this.f31789i3.size()) {
                        ArrayList arrayList3 = (ArrayList) this.f31789i3.valueAt(i);
                        pz9 pz9Var2 = (pz9) arrayList3.get(0);
                        this.f31791k3.f28676b = arrayList3;
                        canvas.save();
                        canvas.translate(pz9Var2.getLeft(), pz9Var2.getY());
                        this.f31791k3.f28675a = pz9Var2.getLeft();
                        int measuredWidth = getMeasuredWidth() - (pz9Var2.getLeft() << 1);
                        int measuredHeight = pz9Var2.getMeasuredHeight();
                        if (measuredWidth > 0 && measuredHeight > 0) {
                            hz9 hz9Var = this.f31791k3;
                            float alpha3 = getAlpha();
                            ArrayList arrayList4 = hz9Var.f28676b;
                            if (arrayList4 != null) {
                                hz9Var.f28677c = f17;
                                if (!arrayList4.isEmpty()) {
                                    View view = (View) hz9Var.f28676b.get(0);
                                    if (view.getY() > (hz9Var.f28679e.getHeight() - hz9Var.f28679e.getPaddingBottom()) - view.getHeight()) {
                                        hz9Var.f28677c = (geh.m8376a((-((view.getY() - hz9Var.f28679e.getHeight()) + hz9Var.f28679e.getPaddingBottom())) / view.getHeight(), f18, f17) * 0.75f) + 0.25f;
                                    }
                                }
                                if (mh5.f43929b) {
                                    alpha3 = f17;
                                }
                                long currentTimeMillis = System.currentTimeMillis();
                                iz9 iz9Var = hz9Var.f28679e;
                                int i14 = 0;
                                while (i14 < hz9Var.f28676b.size()) {
                                    pz9 pz9Var3 = (pz9) hz9Var.f28676b.get(i14);
                                    if (!pz9Var3.f61520b) {
                                        boolean z6 = pz9Var3.f61518a;
                                        f0a f0aVar4 = iz9Var.f31794n3;
                                        if (z6) {
                                            premiumStar = f0aVar4.getPremiumStar();
                                            if (premiumStar != null) {
                                                premiumStar.setAlpha(i13);
                                                pz9Var3.setDrawable(premiumStar);
                                            }
                                        } else {
                                            i5 = i14;
                                            if (f0aVar4.f16821U1 > j3) {
                                                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                                                f0a f0aVar5 = iz9Var.f31794n3;
                                                if (elapsedRealtime2 - f0aVar5.f16821U1 < f0aVar5.m6615e()) {
                                                    f0a f0aVar6 = iz9Var.f31794n3;
                                                    if (f0aVar6.f16815S1 >= 0 && f0aVar6.f16818T1 >= 0 && f0aVar6.f16821U1 > j3) {
                                                        int m1267U = RecyclerView.m1267U(pz9Var3);
                                                        f0a f0aVar7 = iz9Var.f31794n3;
                                                        int i15 = f0aVar7.f16815S1;
                                                        int i16 = m1267U - i15;
                                                        int i17 = f0aVar7.f16818T1 - i15;
                                                        if (i16 < 0 || i16 >= i17) {
                                                            alpha = 1.0f;
                                                        } else {
                                                            float f19 = i17;
                                                            alpha = AbstractC0361gm.m8960s(geh.m8376a((SystemClock.elapsedRealtime() - iz9Var.f31794n3.f16821U1) / f0aVar7.m6614d(), 0.0f, 1.0f), i16, f19, f19 / 4.0f) * 1.0f;
                                                        }
                                                        if (!pz9Var3.f61527r || pz9Var3.f61513S) {
                                                            imageReceiver = pz9Var3.f61524f;
                                                            imageReceiver.setAlpha(alpha);
                                                        } else {
                                                            if (pz9Var3.f61523e != null) {
                                                                Drawable drawable3 = pz9Var3.f61502H;
                                                                C1651vm c1651vm = drawable3 instanceof C1651vm ? (C1651vm) drawable3 : null;
                                                                if (c1651vm != null && (imageReceiver = c1651vm.f79374k) != null) {
                                                                    c1651vm.setAlpha((int) (alpha * 255.0f));
                                                                    pz9Var3.setDrawable(c1651vm);
                                                                    pz9Var3.f61502H.setColorFilter(iz9Var.f31794n3.f16875o1);
                                                                }
                                                            }
                                                            i14 = i5 + 1;
                                                            i13 = xm7.f86684d4;
                                                        }
                                                        f0a f0aVar8 = iz9Var.f31794n3;
                                                        imageReceiver.m18890Q((f0aVar8.f16806P1 || (f0aVar8.f16809Q1 && pz9Var3.f61508N)) ? false : true);
                                                        if (pz9Var3.f61508N) {
                                                            imageReceiver.m18928o0(0);
                                                        } else {
                                                            imageReceiver.m18928o0(AbstractC0361gm.m8796M(4.0f));
                                                        }
                                                        pz9Var3.f61526n = imageReceiver;
                                                        if (imageReceiver.m18945x() != null) {
                                                            pz9Var3.f61526n.m18945x().m28429R(currentTimeMillis);
                                                        }
                                                        if (pz9Var3.f61526n.m18921l() == null) {
                                                            pz9Var3.f61526n.m18921l().m14621D(currentTimeMillis);
                                                        }
                                                        i14 = i5 + 1;
                                                        i13 = xm7.f86684d4;
                                                    }
                                                }
                                            }
                                            alpha = pz9Var3.getAlpha() * 1.0f;
                                            if (pz9Var3.f61527r) {
                                            }
                                            imageReceiver = pz9Var3.f61524f;
                                            imageReceiver.setAlpha(alpha);
                                            f0a f0aVar82 = iz9Var.f31794n3;
                                            imageReceiver.m18890Q((f0aVar82.f16806P1 || (f0aVar82.f16809Q1 && pz9Var3.f61508N)) ? false : true);
                                            if (pz9Var3.f61508N) {
                                            }
                                            pz9Var3.f61526n = imageReceiver;
                                            if (imageReceiver.m18945x() != null) {
                                            }
                                            if (pz9Var3.f61526n.m18921l() == null) {
                                            }
                                            i14 = i5 + 1;
                                            i13 = xm7.f86684d4;
                                        }
                                    }
                                    i5 = i14;
                                    i14 = i5 + 1;
                                    i13 = xm7.f86684d4;
                                }
                                iz9 iz9Var2 = hz9Var.f28679e;
                                if (hz9Var.f28676b != null) {
                                    canvas.save();
                                    canvas.translate(-hz9Var.f28675a, 0.0f);
                                    float f20 = alpha3;
                                    for (int i18 = 0; i18 < hz9Var.f28676b.size(); i18++) {
                                        pz9 pz9Var4 = (pz9) hz9Var.f28676b.get(i18);
                                        if (!pz9Var4.f61520b) {
                                            float scaleX = pz9Var4.getScaleX();
                                            int i19 = iz9Var2.f31794n3.f16847d0;
                                            if (i19 == 13) {
                                                scaleX *= 0.87f;
                                            }
                                            float f21 = pz9Var4.f61510P;
                                            if (f21 != 0.0f || (pz9Var4.f61515U > 0.0f && i19 != 3 && i19 != 4)) {
                                                scaleX *= ((1.0f - Math.max((i19 == 3 || i19 == 4) ? 1.0f : 0.7f * pz9Var4.f61515U, f21)) * 0.2f) + 0.8f;
                                            }
                                            if (iz9Var2.f31794n3.f16821U1 > j3) {
                                                long elapsedRealtime3 = SystemClock.elapsedRealtime();
                                                f0a f0aVar9 = iz9Var2.f31794n3;
                                                if (elapsedRealtime3 - f0aVar9.f16821U1 < f0aVar9.m6615e()) {
                                                    z2 = true;
                                                    if (z2) {
                                                        f0a f0aVar10 = iz9Var2.f31794n3;
                                                        if (f0aVar10.f16815S1 >= 0 && f0aVar10.f16818T1 >= 0 && f0aVar10.f16821U1 > j3) {
                                                            int m1267U2 = RecyclerView.m1267U(pz9Var4);
                                                            f0a f0aVar11 = iz9Var2.f31794n3;
                                                            int i20 = f0aVar11.f16815S1;
                                                            int i21 = m1267U2 - i20;
                                                            int i22 = f0aVar11.f16818T1 - i20;
                                                            if (i21 >= 0 && i21 < i22) {
                                                                float m8376a = geh.m8376a((SystemClock.elapsedRealtime() - iz9Var2.f31794n3.f16821U1) / f0aVar11.m6614d(), 0.0f, 1.0f);
                                                                float f22 = i21;
                                                                float f23 = i22;
                                                                float f24 = f23 / 4.0f;
                                                                float m8960s = AbstractC0361gm.m8960s(m8376a, f22, f23, f24);
                                                                scaleX *= (hz9Var.f28678d.getInterpolation(AbstractC0361gm.m8960s(m8376a, f22, f23, f24)) * 0.5f) + 0.5f;
                                                                f20 = m8960s;
                                                            }
                                                            rect = AbstractC0361gm.f23038Q;
                                                            rect.set(pz9Var4.getPaddingLeft() + ((int) pz9Var4.getX()), pz9Var4.getPaddingTop(), (pz9Var4.getWidth() + ((int) pz9Var4.getX())) - pz9Var4.getPaddingRight(), pz9Var4.getHeight() - pz9Var4.getPaddingBottom());
                                                            if (!iz9Var2.f31794n3.f16769B1 && !z2) {
                                                                rect.offset(0, (int) pz9Var4.getTranslationY());
                                                            }
                                                            if (pz9Var4.f61518a) {
                                                                drawable = iz9Var2.f31794n3.getPremiumStar();
                                                                int i23 = iz9Var2.f31794n3.f16847d0;
                                                                if (i23 == 5 || i23 == 10 || i23 == 9 || i23 == 7) {
                                                                    rect.inset((int) ((-rect.width()) * 0.15f), (int) ((-rect.height()) * 0.15f));
                                                                }
                                                                drawable.setBounds(rect);
                                                                drawable.setAlpha(xm7.f86684d4);
                                                            } else if (pz9Var4.f61527r || pz9Var4.f61513S) {
                                                                ImageReceiver imageReceiver3 = pz9Var4.f61524f;
                                                                if (imageReceiver3 != null) {
                                                                    imageReceiver3.m18914h0(rect);
                                                                }
                                                                drawable = null;
                                                            } else if ((pz9Var4.f61523e != null || iz9Var2.f31794n3.f16847d0 == 13) && !pz9Var4.f61520b && (drawable = pz9Var4.f61502H) != null) {
                                                                drawable.setAlpha(xm7.f86684d4);
                                                                drawable.setBounds(rect);
                                                            }
                                                            porterDuffColorFilter = iz9Var2.f31794n3.f16875o1;
                                                            if (porterDuffColorFilter != null) {
                                                                Drawable drawable4 = pz9Var4.f61502H;
                                                                if (drawable4 instanceof C1651vm) {
                                                                    drawable4.setColorFilter(porterDuffColorFilter);
                                                                }
                                                            }
                                                            float f25 = hz9Var.f28677c;
                                                            pz9Var4.f61511Q = f25;
                                                            pz9Var4.f61512R = i18;
                                                            if (scaleX == 1.0f || f25 < 1.0f) {
                                                                canvas.save();
                                                                f3 = pz9Var4.f61515U;
                                                                if (f3 > 1.0f && (i4 = iz9Var2.f31794n3.f16847d0) != 3 && i4 != 4 && i4 != 6) {
                                                                    float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 0.85f, f3);
                                                                    canvas.scale(m8848W1, m8848W1, rect.centerX(), rect.centerY());
                                                                }
                                                                i3 = iz9Var2.f31794n3.f16847d0;
                                                                if (i3 != 6 || i3 == 13 || i3 == 14) {
                                                                    canvas.scale(scaleX, scaleX, rect.centerX(), rect.centerY());
                                                                } else {
                                                                    pz9Var4.getHeight();
                                                                    float f26 = hz9Var.f28677c;
                                                                    if (f26 < 1.0f) {
                                                                        canvas.scale(1.0f, f26, 0.0f, 0.0f);
                                                                        canvas.skew((1.0f - hz9Var.f28677c) * (1.0f - ((i18 * 2.0f) / hz9Var.f28676b.size())), 0.0f);
                                                                    }
                                                                }
                                                                hz9Var.m11287a(canvas, drawable, pz9Var4, f20);
                                                                canvas.restore();
                                                            } else {
                                                                hz9Var.m11287a(canvas, drawable, pz9Var4, f20);
                                                            }
                                                        }
                                                    }
                                                    f20 *= pz9Var4.getAlpha();
                                                    rect = AbstractC0361gm.f23038Q;
                                                    rect.set(pz9Var4.getPaddingLeft() + ((int) pz9Var4.getX()), pz9Var4.getPaddingTop(), (pz9Var4.getWidth() + ((int) pz9Var4.getX())) - pz9Var4.getPaddingRight(), pz9Var4.getHeight() - pz9Var4.getPaddingBottom());
                                                    if (!iz9Var2.f31794n3.f16769B1) {
                                                        rect.offset(0, (int) pz9Var4.getTranslationY());
                                                    }
                                                    if (pz9Var4.f61518a) {
                                                    }
                                                    porterDuffColorFilter = iz9Var2.f31794n3.f16875o1;
                                                    if (porterDuffColorFilter != null) {
                                                    }
                                                    float f252 = hz9Var.f28677c;
                                                    pz9Var4.f61511Q = f252;
                                                    pz9Var4.f61512R = i18;
                                                    if (scaleX == 1.0f) {
                                                    }
                                                    canvas.save();
                                                    f3 = pz9Var4.f61515U;
                                                    if (f3 > 1.0f) {
                                                        float m8848W12 = AbstractC0361gm.m8848W1(1.0f, 0.85f, f3);
                                                        canvas.scale(m8848W12, m8848W12, rect.centerX(), rect.centerY());
                                                    }
                                                    i3 = iz9Var2.f31794n3.f16847d0;
                                                    if (i3 != 6) {
                                                    }
                                                    canvas.scale(scaleX, scaleX, rect.centerX(), rect.centerY());
                                                    hz9Var.m11287a(canvas, drawable, pz9Var4, f20);
                                                    canvas.restore();
                                                }
                                            }
                                            z2 = false;
                                            if (z2) {
                                            }
                                            f20 *= pz9Var4.getAlpha();
                                            rect = AbstractC0361gm.f23038Q;
                                            rect.set(pz9Var4.getPaddingLeft() + ((int) pz9Var4.getX()), pz9Var4.getPaddingTop(), (pz9Var4.getWidth() + ((int) pz9Var4.getX())) - pz9Var4.getPaddingRight(), pz9Var4.getHeight() - pz9Var4.getPaddingBottom());
                                            if (!iz9Var2.f31794n3.f16769B1) {
                                            }
                                            if (pz9Var4.f61518a) {
                                            }
                                            porterDuffColorFilter = iz9Var2.f31794n3.f16875o1;
                                            if (porterDuffColorFilter != null) {
                                            }
                                            float f2522 = hz9Var.f28677c;
                                            pz9Var4.f61511Q = f2522;
                                            pz9Var4.f61512R = i18;
                                            if (scaleX == 1.0f) {
                                            }
                                            canvas.save();
                                            f3 = pz9Var4.f61515U;
                                            if (f3 > 1.0f) {
                                            }
                                            i3 = iz9Var2.f31794n3.f16847d0;
                                            if (i3 != 6) {
                                            }
                                            canvas.scale(scaleX, scaleX, rect.centerX(), rect.centerY());
                                            hz9Var.m11287a(canvas, drawable, pz9Var4, f20);
                                            canvas.restore();
                                        }
                                    }
                                    f2 = 0.0f;
                                    f = 1.0f;
                                    canvas.restore();
                                } else {
                                    f2 = 0.0f;
                                    f = 1.0f;
                                }
                                canvas.restore();
                                i++;
                                f18 = f2;
                                f17 = f;
                                i13 = xm7.f86684d4;
                            }
                        }
                        f = f17;
                        f2 = f18;
                        canvas.restore();
                        i++;
                        f18 = f2;
                        f17 = f;
                        i13 = xm7.f86684d4;
                    }
                    this.f31791k3.f28676b = null;
                    for (i2 = 0; i2 < getChildCount(); i2++) {
                        View childAt2 = getChildAt(i2);
                        if (childAt2 instanceof pz9) {
                            pz9 pz9Var5 = (pz9) childAt2;
                            oz9 oz9Var2 = pz9Var5.f61506L;
                            if (oz9Var2 != null && oz9Var2.getVisibility() == 0) {
                                canvas.save();
                                canvas.translate((int) ((pz9Var5.getX() + pz9Var5.getMeasuredWidth()) - pz9Var5.f61506L.getMeasuredWidth()), (int) ((pz9Var5.getY() + pz9Var5.getMeasuredHeight()) - pz9Var5.f61506L.getMeasuredHeight()));
                                Drawable drawable5 = pz9Var5.f61502H;
                                ImageReceiver imageReceiver4 = drawable5 instanceof C1651vm ? ((C1651vm) drawable5).f79374k : pz9Var5.f61524f;
                                oz9 oz9Var3 = pz9Var5.f61506L;
                                if (!oz9Var3.f51144h) {
                                    oz9Var3.setImageReceiver(imageReceiver4);
                                }
                                pz9Var5.f61506L.draw(canvas);
                                canvas.restore();
                            }
                            if (pz9Var5.f61507M != null) {
                                canvas.save();
                                int m8796M3 = AbstractC0361gm.m8796M(17.0f);
                                float f27 = m8796M3;
                                canvas.translate((int) ((pz9Var5.getX() + pz9Var5.getMeasuredWidth()) - f27), (int) ((pz9Var5.getY() + pz9Var5.getMeasuredHeight()) - f27));
                                pz9Var5.f61507M.setBounds(0, 0, m8796M3, m8796M3);
                                pz9Var5.f61507M.draw(canvas);
                                canvas.restore();
                            }
                        } else if (childAt2 != null && childAt2 != this.f31794n3.f16812R1) {
                            canvas.save();
                            canvas.translate((int) childAt2.getX(), (int) childAt2.getY());
                            childAt2.draw(canvas);
                            canvas.restore();
                        }
                    }
                    canvas.restoreToCount(saveCount);
                    runnable = mh5.f43930c;
                    if (runnable == null) {
                        runnable.run();
                        mh5.f43930c = null;
                        return;
                    }
                    return;
                }
            }
        }
        z = false;
        float f72 = 0.0f;
        float f82 = 1.0f;
        if (this.f31793m3 != null) {
        }
        float f172 = f82;
        long j32 = j;
        int i132 = xm7.f86684d4;
        float f182 = f72;
        i = 0;
        while (i < this.f31789i3.size()) {
        }
        this.f31791k3.f28676b = null;
        while (i2 < getChildCount()) {
        }
        canvas.restoreToCount(saveCount);
        runnable = mh5.f43930c;
        if (runnable == null) {
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        if (mh5.m16639b(this) || this.f31792l3) {
            return;
        }
        this.f31792l3 = true;
        super.invalidate();
    }

    @Override // p000.o59
    /* renamed from: n1 */
    public final void mo12228n1() {
        if (mh5.m16639b(this)) {
            return;
        }
        super.mo12228n1();
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        f0a f0aVar = this.f31794n3;
        if (this == f0aVar.f16867l0) {
            f0aVar.f16832Z0.m18881H();
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        f0a f0aVar = this.f31794n3;
        if (this == f0aVar.f16867l0) {
            f0aVar.f16832Z0.m18883J();
        }
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        invalidate();
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (mh5.m16639b(this)) {
            return;
        }
        super.invalidate(i, i2, i3, i4);
    }
}
