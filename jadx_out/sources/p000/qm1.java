package p000;

import android.util.SparseIntArray;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qm1 implements o3f {

    /* renamed from: a */
    public final /* synthetic */ AtomicBoolean f63432a;

    /* renamed from: b */
    public final /* synthetic */ LinearLayout f63433b;

    /* renamed from: c */
    public final /* synthetic */ int f63434c;

    /* renamed from: d */
    public final /* synthetic */ HorizontalScrollView f63435d;

    /* renamed from: e */
    public final /* synthetic */ SparseIntArray f63436e;

    /* renamed from: f */
    public final /* synthetic */ ActionBarPopupWindow$ActionBarPopupWindowLayout f63437f;

    /* renamed from: g */
    public final /* synthetic */ int[] f63438g;

    public qm1(AtomicBoolean atomicBoolean, LinearLayout linearLayout, int i, HorizontalScrollView horizontalScrollView, SparseIntArray sparseIntArray, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int[] iArr) {
        this.f63432a = atomicBoolean;
        this.f63433b = linearLayout;
        this.f63434c = i;
        this.f63435d = horizontalScrollView;
        this.f63436e = sparseIntArray;
        this.f63437f = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.f63438g = iArr;
    }

    @Override // p000.o3f
    /* renamed from: a */
    public final void mo5566a(int i) {
        this.f63437f.getSwipeBack().m26157f(this.f63438g[0], this.f63436e.get(i), true);
    }

    @Override // p000.o3f
    /* renamed from: b */
    public final void mo5567b(float f, int i, int i2) {
        HorizontalScrollView horizontalScrollView;
        if (this.f63432a.get()) {
            return;
        }
        float f2 = -1.0f;
        float f3 = -1.0f;
        int i3 = 0;
        while (true) {
            LinearLayout linearLayout = this.f63433b;
            int childCount = linearLayout.getChildCount();
            horizontalScrollView = this.f63435d;
            if (i3 >= childCount) {
                break;
            }
            j29 j29Var = (j29) linearLayout.getChildAt(i3);
            j29Var.setOutlineProgress(i3 == i ? 1.0f - f : i3 == (i + 1) % this.f63434c ? f : 0.0f);
            if (i3 == i) {
                f2 = j29Var.getX() - ((horizontalScrollView.getWidth() - j29Var.getWidth()) / 2.0f);
            }
            if (i3 == i + 1) {
                f3 = j29Var.getX() - ((horizontalScrollView.getWidth() - j29Var.getWidth()) / 2.0f);
            }
            i3++;
        }
        if (f2 != -1.0f && f3 != -1.0f) {
            horizontalScrollView.setScrollX((int) hb4.m10316A(f3, f2, f, f2));
        }
        SparseIntArray sparseIntArray = this.f63436e;
        this.f63437f.getSwipeBack().m26157f(this.f63438g[0], (int) ((sparseIntArray.get(i + 1, 0) * f) + ((1.0f - f) * sparseIntArray.get(i, 0))), false);
    }

    @Override // p000.o3f
    /* renamed from: c */
    public final void mo5568c(int i) {
        if (i == 0) {
            this.f63432a.set(false);
        }
    }
}
