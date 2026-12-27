package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.SparseArray;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class dfa extends hea {

    /* renamed from: l3 */
    public final HashSet f12508l3;

    /* renamed from: m3 */
    public final ArrayList f12509m3;

    /* renamed from: n3 */
    public final ArrayList f12510n3;

    /* renamed from: o3 */
    public final ArrayList f12511o3;

    /* renamed from: p3 */
    public TextPaint f12512p3;

    /* renamed from: q3 */
    public StaticLayout f12513q3;

    /* renamed from: r3 */
    public float f12514r3;

    /* renamed from: s3 */
    public float f12515s3;

    /* renamed from: t3 */
    public o7c f12516t3;

    /* renamed from: u3 */
    public int f12517u3;

    /* renamed from: v3 */
    public final ArrayList f12518v3;

    public dfa(Context context) {
        super(context, null);
        this.f12508l3 = new HashSet();
        this.f12509m3 = new ArrayList();
        this.f12510n3 = new ArrayList();
        this.f12511o3 = new ArrayList();
        this.f12518v3 = new ArrayList();
    }

    /* renamed from: H1 */
    public abstract boolean mo5588H1();

    /* renamed from: I1 */
    public boolean mo5589I1() {
        return true;
    }

    /* renamed from: J1 */
    public boolean mo5590J1() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:205:0x0114, code lost:
    
        if (getAnimateToColumnsCount() > getColumnsCount()) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00fd, code lost:
    
        if (getAnimateToColumnsCount() >= getColumnsCount()) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0116, code lost:
    
        r23 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03ba A[SYNTHETIC] */
    @Override // p000.h49, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        float f3;
        float f4;
        float f5;
        int i6;
        float f6;
        float f7;
        boolean z;
        int i7;
        Float valueOf = Float.valueOf(1.0f);
        p39 movingAdapter = getMovingAdapter();
        p39 supportingAdapter = getSupportingAdapter();
        if (!mo5590J1() || getAdapter() != movingAdapter) {
            for (int i8 = 0; i8 < getChildCount(); i8++) {
                View childAt = getChildAt(i8);
                int m16330S = nfa.m16330S(childAt);
                float floatValue = (m16330S == 0 || getMessageAlphaEnter() == null || getMessageAlphaEnter().get(m16330S, null) == null) ? 1.0f : getMessageAlphaEnter().get(m16330S, valueOf).floatValue();
                if (childAt instanceof hba) {
                    ((hba) childAt).setEnterAnimationAlpha(floatValue);
                } else if (childAt instanceof dba) {
                    ((dba) childAt).setEnterAnimationAlpha(floatValue);
                }
            }
            super.dispatchDraw(canvas);
            return;
        }
        float measuredHeight = getMeasuredHeight();
        boolean mo5588H1 = mo5588H1();
        HashSet hashSet = this.f12508l3;
        ArrayList arrayList = this.f12510n3;
        ArrayList arrayList2 = this.f12511o3;
        ArrayList arrayList3 = this.f12509m3;
        ArrayList arrayList4 = this.f12518v3;
        if (mo5588H1) {
            int i9 = -1;
            int i10 = -1;
            f2 = 1.0f;
            int i11 = -1;
            for (int i12 = 0; i12 < getChildCount(); i12++) {
                int m1530S = RecyclerView.m1530S(getChildAt(i12));
                if (m1530S >= 0 && (m1530S > i10 || i10 == -1)) {
                    i10 = m1530S;
                }
                if (m1530S >= 0 && (m1530S < i11 || i11 == -1)) {
                    i11 = m1530S;
                }
            }
            i2 = -1;
            int i13 = 0;
            while (true) {
                f = measuredHeight;
                if (i13 >= getSupportingListView().getChildCount()) {
                    break;
                }
                hea supportingListView = getSupportingListView();
                View childAt2 = getSupportingListView().getChildAt(i13);
                supportingListView.getClass();
                int m1530S2 = RecyclerView.m1530S(childAt2);
                int i14 = i11;
                if (m1530S2 >= 0 && (m1530S2 > i9 || i9 == -1)) {
                    i9 = m1530S2;
                }
                if (m1530S2 >= 0 && (m1530S2 < i2 || i2 == -1)) {
                    i2 = m1530S2;
                }
                i13++;
                i11 = i14;
                measuredHeight = f;
            }
            i3 = i11;
            if (i3 < 0 || i2 < 0 || getPinchCenterPosition() < 0) {
                i7 = 0;
                i4 = 0;
            } else {
                int i15 = i9;
                int ceil = (int) Math.ceil(movingAdapter.mo408b() / getColumnsCount());
                int i16 = i10;
                int ceil2 = (int) Math.ceil(movingAdapter.mo408b() / getAnimateToColumnsCount());
                int pinchCenterPosition = ((getPinchCenterPosition() / getAnimateToColumnsCount()) - (i2 / getAnimateToColumnsCount())) - ((getPinchCenterPosition() / getColumnsCount()) - (i3 / getColumnsCount()));
                i4 = (i3 / getColumnsCount()) - pinchCenterPosition < 0 ? pinchCenterPosition : pinchCenterPosition;
                if ((i2 / getAnimateToColumnsCount()) + i4 < 0) {
                }
                if (((i15 / getColumnsCount()) + i4 >= ceil && getAnimateToColumnsCount() > getColumnsCount()) || ((i16 / getAnimateToColumnsCount()) - i4 >= ceil2 && getAnimateToColumnsCount() < getColumnsCount())) {
                    i4 = 0;
                }
                i7 = (int) ((getAnimateToColumnsCount() - getColumnsCount()) * ((getPinchCenterPosition() % getColumnsCount()) / (getColumnsCount() - 1)));
            }
            arrayList4.clear();
            hashSet.clear();
            arrayList3.clear();
            arrayList.clear();
            arrayList2.clear();
            this.f12517u3 = 0;
            for (int i17 = 0; i17 < getSupportingListView().getChildCount(); i17++) {
                View childAt3 = getSupportingListView().getChildAt(i17);
                if (childAt3.getTop() <= getMeasuredHeight() && childAt3.getBottom() >= 0) {
                    if (childAt3 instanceof rfa) {
                        arrayList4.add((rfa) childAt3);
                    } else if (childAt3 instanceof TextView) {
                        this.f12517u3++;
                    }
                }
            }
            arrayList3.addAll(arrayList4);
            o39 fastScroll = getFastScroll();
            if (fastScroll != null && fastScroll.getTag() != null) {
                float mo2202H = movingAdapter.mo2202H(this);
                float mo2202H2 = supportingAdapter.mo2202H(getSupportingListView());
                float f8 = movingAdapter.mo2201E(this) ? 1.0f : 0.0f;
                float f9 = supportingAdapter.mo2201E(getSupportingListView()) ? 1.0f : 0.0f;
                fastScroll.setProgress((getChangeColumnsProgress() * mo2202H2) + ((1.0f - getChangeColumnsProgress()) * mo2202H));
                fastScroll.setVisibilityAlpha((getChangeColumnsProgress() * f9) + ((1.0f - getChangeColumnsProgress()) * f8));
            }
            i = i7;
        } else {
            f = measuredHeight;
            f2 = 1.0f;
            i = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
        }
        int i18 = 0;
        while (i18 < getChildCount()) {
            View childAt4 = getChildAt(i18);
            if (childAt4.getTop() > getMeasuredHeight() || childAt4.getBottom() < 0) {
                if (childAt4 instanceof rfa) {
                    rfa rfaVar = (rfa) getChildAt(i18);
                    rfaVar.f63143w = null;
                    rfaVar.f63107T = 0.0f;
                    rfaVar.f63108U = 0.0f;
                    rfaVar.setTranslationX(0.0f);
                    rfaVar.setTranslationY(0.0f);
                    rfaVar.m23498j(!mo5588H1(), 1.0f);
                }
            } else if (childAt4 instanceof rfa) {
                rfa rfaVar2 = (rfa) getChildAt(i18);
                mo5587G1(rfaVar2);
                w07 messageObject = rfaVar2.getMessageObject();
                if (messageObject == null || getMessageAlphaEnter() == null) {
                    f6 = 2.0f;
                } else {
                    f6 = 2.0f;
                    if (getMessageAlphaEnter().get(messageObject.m29052f1(), null) != null) {
                        f7 = getMessageAlphaEnter().get(messageObject.m29052f1(), valueOf).floatValue();
                        boolean mo5588H12 = mo5588H1();
                        if (rfaVar2.f63145x != f7) {
                            rfaVar2.f63145x = f7;
                            if (!mo5588H12) {
                                rfaVar2.invalidate();
                            }
                        }
                        if (mo5588H1()) {
                            int m27323a = (((f25) rfaVar2.getLayoutParams()).m27323a() % getColumnsCount()) + i;
                            int animateToColumnsCount = (getAnimateToColumnsCount() * (((((f25) rfaVar2.getLayoutParams()).m27323a() - i3) / getColumnsCount()) + i4)) + m27323a + this.f12517u3;
                            if (m27323a >= 0 && m27323a < getAnimateToColumnsCount() && animateToColumnsCount >= 0 && animateToColumnsCount < arrayList4.size()) {
                                float m16687U1 = AbstractC1097nl.m16687U1(f2, (((rfa) arrayList4.get(animateToColumnsCount)).getMeasuredWidth() - AbstractC1097nl.m16655O(f6)) / (rfaVar2.getMeasuredWidth() - AbstractC1097nl.m16655O(f6)), getChangeColumnsProgress());
                                float left = rfaVar2.getLeft();
                                float top = rfaVar2.getTop();
                                float left2 = ((rfa) arrayList4.get(animateToColumnsCount)).getLeft();
                                float top2 = ((rfa) arrayList4.get(animateToColumnsCount)).getTop();
                                rfaVar2.setPivotX(0.0f);
                                rfaVar2.setPivotY(0.0f);
                                rfaVar2.m23498j(!mo5588H1(), m16687U1);
                                rfaVar2.setTranslationX(getChangeColumnsProgress() * (left2 - left));
                                rfaVar2.setTranslationY(getChangeColumnsProgress() * (top2 - top));
                                rfa rfaVar3 = (rfa) arrayList4.get(animateToColumnsCount);
                                float changeColumnsProgress = getChangeColumnsProgress();
                                int animateToColumnsCount2 = getAnimateToColumnsCount();
                                rfaVar2.f63143w = rfaVar3;
                                rfaVar2.f63107T = changeColumnsProgress;
                                rfaVar2.f63108U = animateToColumnsCount2;
                                hashSet.add((rfa) arrayList4.get(animateToColumnsCount));
                                arrayList2.add(rfaVar2);
                                canvas.save();
                                canvas.translate(rfaVar2.getX(), rfaVar2.getY());
                                rfaVar2.draw(canvas);
                                canvas.restore();
                                if (rfaVar2.getY() < f) {
                                    f = rfaVar2.getY();
                                }
                                z = true;
                                if (!z) {
                                    if (mo5588H1()) {
                                        arrayList.add(rfaVar2);
                                    }
                                    rfaVar2.f63143w = null;
                                    rfaVar2.f63107T = 0.0f;
                                    rfaVar2.f63108U = 0.0f;
                                    rfaVar2.setTranslationX(0.0f);
                                    rfaVar2.setTranslationY(0.0f);
                                    rfaVar2.m23498j(!mo5588H1(), 1.0f);
                                }
                            }
                        }
                        z = false;
                        if (!z) {
                        }
                    }
                }
                f7 = f2;
                boolean mo5588H122 = mo5588H1();
                if (rfaVar2.f63145x != f7) {
                }
                if (mo5588H1()) {
                }
                z = false;
                if (!z) {
                }
            }
            i18++;
            f2 = 1.0f;
        }
        float f10 = 1.25f;
        float f11 = 255.0f;
        if (mo5588H1() && !arrayList3.isEmpty()) {
            float changeColumnsProgress2 = getChangeColumnsProgress() + ((1.0f - getChangeColumnsProgress()) * (getAnimateToColumnsCount() / getColumnsCount()));
            float changeColumnsProgress3 = getChangeColumnsProgress() + ((1.0f - getChangeColumnsProgress()) * (((getMeasuredWidth() / getColumnsCount()) - AbstractC1097nl.m16655O(2.0f)) / ((getMeasuredWidth() / getAnimateToColumnsCount()) - AbstractC1097nl.m16655O(2.0f))));
            float measuredWidth = getMeasuredWidth() / getColumnsCount();
            float measuredWidth2 = getMeasuredWidth() / getAnimateToColumnsCount();
            float ceil3 = (float) (((Math.ceil(getMeasuredWidth() / getAnimateToColumnsCount()) - AbstractC1097nl.m16655O(2.0f)) * changeColumnsProgress3) + AbstractC1097nl.m16655O(2.0f));
            if (mo5589I1()) {
                ceil3 *= 1.25f;
            }
            float f12 = ceil3;
            int i19 = 0;
            while (i19 < arrayList3.size()) {
                rfa rfaVar4 = (rfa) arrayList3.get(i19);
                if (hashSet.contains(rfaVar4)) {
                    f5 = changeColumnsProgress3;
                    i6 = i19;
                    f4 = f10;
                } else {
                    rfaVar4.f63143w = null;
                    rfaVar4.f63107T = 0.0f;
                    rfaVar4.f63108U = 0.0f;
                    int m27323a2 = ((f25) rfaVar4.getLayoutParams()).m27323a() % getAnimateToColumnsCount();
                    int i20 = m27323a2 - i;
                    int m27323a3 = ((((f25) rfaVar4.getLayoutParams()).m27323a() - i2) / getAnimateToColumnsCount()) - i4;
                    canvas.save();
                    f4 = f10;
                    canvas.translate((getChangeColumnsProgress() * m27323a2 * measuredWidth2) + ((1.0f - getChangeColumnsProgress()) * i20 * measuredWidth), (m27323a3 * f12) + f);
                    rfaVar4.m23498j(!mo5588H1(), changeColumnsProgress3);
                    if (i20 < getColumnsCount()) {
                        f5 = changeColumnsProgress3;
                        i6 = i19;
                        canvas.saveLayerAlpha(0.0f, 0.0f, rfaVar4.getMeasuredWidth() * changeColumnsProgress2, rfaVar4.getMeasuredHeight() * changeColumnsProgress2, (int) (getChangeColumnsProgress() * 255.0f), 31);
                        rfaVar4.draw(canvas);
                        canvas.restore();
                    } else {
                        f5 = changeColumnsProgress3;
                        i6 = i19;
                        rfaVar4.draw(canvas);
                    }
                    canvas.restore();
                }
                i19 = i6 + 1;
                f10 = f4;
                changeColumnsProgress3 = f5;
            }
        }
        float f13 = f10;
        super.dispatchDraw(canvas);
        if (mo5588H1()) {
            float changeColumnsProgress4 = (1.0f - getChangeColumnsProgress()) + (getChangeColumnsProgress() * (getColumnsCount() / getAnimateToColumnsCount()));
            float changeColumnsProgress5 = (1.0f - getChangeColumnsProgress()) + (getChangeColumnsProgress() * (((getMeasuredWidth() / getAnimateToColumnsCount()) - AbstractC1097nl.m16655O(2.0f)) / ((getMeasuredWidth() / getColumnsCount()) - AbstractC1097nl.m16655O(2.0f))));
            float ceil4 = (float) (((Math.ceil(getMeasuredWidth() / getColumnsCount()) - AbstractC1097nl.m16655O(2.0f)) * changeColumnsProgress5) + AbstractC1097nl.m16655O(2.0f));
            if (mo5589I1()) {
                ceil4 *= f13;
            }
            float f14 = ceil4;
            float measuredWidth3 = getMeasuredWidth() / getColumnsCount();
            float measuredWidth4 = getMeasuredWidth() / getAnimateToColumnsCount();
            int i21 = 0;
            while (i21 < arrayList.size()) {
                rfa rfaVar5 = (rfa) arrayList.get(i21);
                int m27323a4 = ((f25) rfaVar5.getLayoutParams()).m27323a() % getColumnsCount();
                int m27323a5 = ((((f25) rfaVar5.getLayoutParams()).m27323a() - i3) / getColumnsCount()) + i4;
                int i22 = m27323a4 + i;
                canvas.save();
                rfaVar5.m23498j(!mo5588H1(), changeColumnsProgress5);
                canvas.translate((getChangeColumnsProgress() * i22 * measuredWidth4) + ((1.0f - getChangeColumnsProgress()) * m27323a4 * measuredWidth3), (m27323a5 * f14) + f);
                if (i22 < getAnimateToColumnsCount()) {
                    i5 = i21;
                    f3 = f11;
                    canvas.saveLayerAlpha(0.0f, 0.0f, rfaVar5.getMeasuredWidth() * changeColumnsProgress4, rfaVar5.getMeasuredHeight() * changeColumnsProgress4, (int) ((1.0f - getChangeColumnsProgress()) * f11), 31);
                    rfaVar5.draw(canvas);
                    canvas.restore();
                } else {
                    i5 = i21;
                    f3 = f11;
                    rfaVar5.draw(canvas);
                }
                canvas.restore();
                i21 = i5 + 1;
                f11 = f3;
            }
            float f15 = f11;
            if (arrayList2.isEmpty()) {
                return;
            }
            canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) (getChangeColumnsProgress() * f15), 31);
            for (int i23 = 0; i23 < arrayList2.size(); i23++) {
                rfa rfaVar6 = (rfa) arrayList2.get(i23);
                if (rfaVar6.f63143w != null) {
                    canvas.save();
                    canvas.translate(rfaVar6.getX(), rfaVar6.getY());
                    rfaVar6.f63143w.m23498j(false, ((rfaVar6.getMeasuredWidth() - AbstractC1097nl.m16645M(2.0f)) * rfaVar6.f63147y) / (rfaVar6.f63143w.getMeasuredWidth() - AbstractC1097nl.m16645M(2.0f)));
                    rfaVar6.f63143w.draw(canvas);
                    canvas.restore();
                }
            }
            canvas.restore();
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        p39 movingAdapter = getMovingAdapter();
        if (mo5590J1() && getAdapter() == movingAdapter && mo5588H1() && (view instanceof rfa)) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    public int getAnimateToColumnsCount() {
        return 3;
    }

    public float getChangeColumnsProgress() {
        return 0.0f;
    }

    public int getColumnsCount() {
        return 3;
    }

    public SparseArray<Float> getMessageAlphaEnter() {
        return null;
    }

    public p39 getMovingAdapter() {
        return null;
    }

    public int getPinchCenterPosition() {
        return 0;
    }

    public p39 getSupportingAdapter() {
        return null;
    }

    public hea getSupportingListView() {
        return null;
    }

    /* renamed from: G1 */
    public void mo5587G1(rfa rfaVar) {
    }

    public dfa(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f12508l3 = new HashSet();
        this.f12509m3 = new ArrayList();
        this.f12510n3 = new ArrayList();
        this.f12511o3 = new ArrayList();
        this.f12518v3 = new ArrayList();
    }
}
