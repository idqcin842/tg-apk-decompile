package p000;

import android.util.SparseIntArray;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gm1 implements gec {

    /* renamed from: a */
    public final /* synthetic */ AtomicBoolean f24387a;

    /* renamed from: b */
    public final /* synthetic */ LinearLayout f24388b;

    /* renamed from: c */
    public final /* synthetic */ int f24389c;

    /* renamed from: d */
    public final /* synthetic */ HorizontalScrollView f24390d;

    /* renamed from: e */
    public final /* synthetic */ SparseIntArray f24391e;

    /* renamed from: f */
    public final /* synthetic */ ActionBarPopupWindow$ActionBarPopupWindowLayout f24392f;

    /* renamed from: g */
    public final /* synthetic */ int[] f24393g;

    public gm1(AtomicBoolean atomicBoolean, LinearLayout linearLayout, int i, HorizontalScrollView horizontalScrollView, SparseIntArray sparseIntArray, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int[] iArr) {
        this.f24387a = atomicBoolean;
        this.f24388b = linearLayout;
        this.f24389c = i;
        this.f24390d = horizontalScrollView;
        this.f24391e = sparseIntArray;
        this.f24392f = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.f24393g = iArr;
    }

    @Override // p000.gec
    /* renamed from: a */
    public final void mo8953a(int i) {
        this.f24392f.getSwipeBack().m31590f(this.f24393g[0], this.f24391e.get(i), true);
    }

    @Override // p000.gec
    /* renamed from: b */
    public final void mo8954b(float f, int i, int i2) {
        HorizontalScrollView horizontalScrollView;
        if (this.f24387a.get()) {
            return;
        }
        float f2 = -1.0f;
        float f3 = -1.0f;
        int i3 = 0;
        while (true) {
            LinearLayout linearLayout = this.f24388b;
            int childCount = linearLayout.getChildCount();
            horizontalScrollView = this.f24390d;
            if (i3 >= childCount) {
                break;
            }
            v09 v09Var = (v09) linearLayout.getChildAt(i3);
            v09Var.setOutlineProgress(i3 == i ? 1.0f - f : i3 == (i + 1) % this.f24389c ? f : 0.0f);
            if (i3 == i) {
                f2 = v09Var.getX() - ((horizontalScrollView.getWidth() - v09Var.getWidth()) / 2.0f);
            }
            if (i3 == i + 1) {
                f3 = v09Var.getX() - ((horizontalScrollView.getWidth() - v09Var.getWidth()) / 2.0f);
            }
            i3++;
        }
        if (f2 != -1.0f && f3 != -1.0f) {
            horizontalScrollView.setScrollX((int) xf4.m30595z(f3, f2, f, f2));
        }
        SparseIntArray sparseIntArray = this.f24391e;
        this.f24392f.getSwipeBack().m31590f(this.f24393g[0], (int) ((sparseIntArray.get(i + 1, 0) * f) + ((1.0f - f) * sparseIntArray.get(i, 0))), false);
    }

    @Override // p000.gec
    /* renamed from: c */
    public final void mo8955c(int i) {
        if (i == 0) {
            this.f24387a.set(false);
        }
    }
}
