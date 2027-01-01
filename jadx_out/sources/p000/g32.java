package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g32 extends by1 {

    /* renamed from: n0 */
    public static final HashMap f19941n0 = new HashMap();

    /* renamed from: M */
    public s7e f19942M;

    /* renamed from: N */
    public C0959jv f19943N;

    /* renamed from: O */
    public l36 f19944O;

    /* renamed from: P */
    public f32 f19945P;

    /* renamed from: Q */
    public UndoView f19946Q;

    /* renamed from: R */
    public TextView f19947R;

    /* renamed from: S */
    public float f19948S;

    /* renamed from: T */
    public float f19949T;

    /* renamed from: U */
    public float f19950U;

    /* renamed from: V */
    public float f19951V;

    /* renamed from: W */
    public float f19952W;

    /* renamed from: a0 */
    public float f19953a0;

    /* renamed from: b0 */
    public d32 f19954b0;

    /* renamed from: c0 */
    public boolean f19955c0;

    /* renamed from: d0 */
    public ValueAnimator f19956d0;

    /* renamed from: e0 */
    public float f19957e0;

    /* renamed from: f0 */
    public Drawable f19958f0;

    /* renamed from: g0 */
    public ViewPropertyAnimator f19959g0;

    /* renamed from: h0 */
    public ChatAttachAlertPhotoLayout f19960h0;

    /* renamed from: i0 */
    public boolean f19961i0;

    /* renamed from: j0 */
    public int f19962j0;

    /* renamed from: k0 */
    public int f19963k0;

    /* renamed from: l0 */
    public boolean f19964l0;

    /* renamed from: m0 */
    public boolean f19965m0;

    /* JADX INFO: Access modifiers changed from: private */
    public int getColumnWidth() {
        ny1 ny1Var = this.f6810d;
        C1627uz c1627uz = ny1Var.f48701i3;
        int i = c1627uz.f76909i - c1627uz.f76908h;
        if (i <= 0) {
            i = ny1Var.f73771j0 - (ny1Var.f73784w << 1);
        }
        return Math.max(1, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getGroupHeightUnit() {
        ny1 ny1Var = this.f6810d;
        return Math.max(1, Math.max(ny1Var.f73771j0, ny1Var.f73772k0)) * 0.5f;
    }

    private Drawable getWallpaper() {
        nr1 nr1Var = this.f6810d.f48557C0;
        if (nr1Var != null) {
            return nr1Var.m17903m();
        }
        return null;
    }

    private int getWallpaperTop() {
        if (getWallpaper() == null) {
            return -1;
        }
        int currentItemTop = getCurrentItemTop();
        ny1 ny1Var = this.f6810d;
        int i = ny1Var.m28331m() ? 16 : ny1Var.m28333o() ? 6 : 12;
        if (currentItemTop < ny1Var.m18111N0()) {
            currentItemTop -= AbstractC0361gm.m8796M((1.0f - (currentItemTop / ny1Var.m18111N0())) * i);
        }
        return Math.max(0, currentItemTop);
    }

    private void setAnchor(int i) {
        if (i == Integer.MAX_VALUE) {
            this.f19963k0 = TLObject.FLAG_31;
            this.f19944O.mo15194g1(0, 0);
        } else {
            if (i <= AbstractC0361gm.m8796M(7.0f)) {
                i = -2147483647;
            }
            this.f19963k0 = i;
            requestLayout();
        }
    }

    @Override // p000.by1
    /* renamed from: C */
    public final void mo2911C() {
        gm6 gm6Var;
        this.f19954b0 = null;
        UndoView undoView = this.f19946Q;
        if (undoView != null) {
            undoView.mo15312d(0, false);
        }
        ArrayList arrayList = this.f19945P.f17091b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((e32) obj).f14188h;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                d32 d32Var = (d32) obj2;
                if (d32Var.f10550e && (gm6Var = d32Var.f10547b) != null) {
                    gm6Var.f23117R = false;
                }
            }
        }
    }

    @Override // p000.by1
    /* renamed from: D */
    public final void mo2912D() {
        this.f19961i0 = false;
        ViewPropertyAnimator viewPropertyAnimator = this.f19959g0;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        ViewPropertyAnimator interpolator = this.f19947R.animate().alpha(0.0f).setDuration(150L).setInterpolator(b03.f3710j);
        this.f19959g0 = interpolator;
        interpolator.start();
        if (getSelectedItemsCount() > 1) {
            m7632f0();
        }
        this.f19945P.m6683i(this.f19960h0, true);
    }

    @Override // p000.by1
    /* renamed from: J */
    public final void mo2918J(int i) {
        try {
            this.f6810d.f48739s1.mo2918J(i);
        } catch (Exception unused) {
        }
    }

    @Override // p000.by1
    /* renamed from: M */
    public final void mo2M(int i, int i2) {
        int i3;
        C0959jv c0959jv = this.f19943N;
        this.f19964l0 = true;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        ny1 ny1Var = this.f6810d;
        layoutParams.topMargin = ny1Var.m18111N0();
        if (ny1Var.m28330l()) {
            i3 = (int) (i2 / 3.5f);
            this.f19962j0 = i3;
        } else {
            i3 = (i2 / 5) << 1;
            this.f19962j0 = i3;
        }
        int m8796M = i3 - AbstractC0361gm.m8796M(52.0f);
        this.f19962j0 = m8796M;
        if (m8796M < 0) {
            this.f19962j0 = 0;
        }
        if (c0959jv.getPaddingTop() != this.f19962j0 || c0959jv.getPaddingBottom() != this.f6812f) {
            c0959jv.m18301y1(c0959jv.getPaddingLeft(), this.f19962j0, c0959jv.getPaddingRight(), this.f6812f);
            invalidate();
        }
        int i4 = this.f19963k0;
        if (i4 != Integer.MIN_VALUE) {
            this.f19944O.mo15194g1(0, i4 == -2147483647 ? -this.f19962j0 : Math.min(0, (i4 - layoutParams.topMargin) - this.f19962j0));
        }
        this.f19947R.setTextSize(ny1Var.m28330l() ? 18.0f : 20.0f);
        this.f19964l0 = false;
    }

    @Override // p000.by1
    /* renamed from: O */
    public final void mo2922O(int i) {
        ny1 ny1Var = this.f6810d;
        if (i > 1) {
            ny1Var.f48744t2.m22500S(0);
        } else {
            ny1Var.f48744t2.m22521u(0);
        }
    }

    @Override // p000.by1
    /* renamed from: T */
    public final void mo3T(by1 by1Var) {
        f32 f32Var = this.f19945P;
        this.f19961i0 = true;
        if (by1Var instanceof ChatAttachAlertPhotoLayout) {
            this.f19960h0 = (ChatAttachAlertPhotoLayout) by1Var;
            f32Var.f17092c.clear();
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f19960h0;
            f32Var.f17096h = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
            f32Var.f17093d = chatAttachAlertPhotoLayout.getSelectedPhotos();
            f32Var.m6677c();
            f32Var.requestLayout();
            setAnchor(by1Var.getCurrentItemTop());
            postDelayed(new fl1(this, (byte) 26), 250L);
            f32Var.m6683i(this.f19960h0, false);
        } else {
            mo4V();
        }
        ViewPropertyAnimator viewPropertyAnimator = this.f19959g0;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        ViewPropertyAnimator interpolator = this.f19947R.animate().alpha(1.0f).setDuration(150L).setInterpolator(b03.f3706f);
        this.f19959g0 = interpolator;
        interpolator.start();
        this.f6810d.m18093E(true);
    }

    @Override // p000.by1
    /* renamed from: V */
    public final void mo4V() {
        this.f19943N.m1285E0(0);
    }

    @Override // p000.by1
    /* renamed from: X */
    public final boolean mo2927X() {
        return true;
    }

    @Override // p000.by1
    /* renamed from: b0 */
    public final void mo2932b0(C1103nr c1103nr) {
        c1103nr.m17881a(getWallpaperTop());
    }

    @Override // p000.by1
    /* renamed from: c */
    public final void mo2933c(Editable editable) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f19960h0;
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.mo2933c(editable);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean m7631e0 = m7631e0(canvas);
        super.dispatchDraw(canvas);
        if (m7631e0) {
            canvas.restore();
        }
    }

    /* renamed from: e0 */
    public final boolean m7631e0(Canvas canvas) {
        Drawable wallpaper;
        ny1 ny1Var = this.f6810d;
        if (ny1Var.f48557C0 == null || (wallpaper = getWallpaper()) == null) {
            return false;
        }
        int wallpaperTop = getWallpaperTop();
        canvas.save();
        canvas.clipRect(0, wallpaperTop, getWidth(), getHeight());
        wallpaper.setBounds(0, wallpaperTop, getWidth(), ny1Var.f73772k0 + wallpaperTop);
        wallpaper.draw(canvas);
        return true;
    }

    @Override // p000.by1
    /* renamed from: f */
    public final void mo2936f(Canvas canvas, RectF rectF) {
        boolean m7631e0 = m7631e0(canvas);
        super.mo2936f(canvas, rectF);
        if (m7631e0) {
            canvas.restore();
        }
    }

    /* renamed from: f0 */
    public final void m7632f0() {
        ny1 ny1Var = this.f6810d;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var.f48739s1;
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.f53154A1.setIcon(R.drawable.msg_view_file);
            ny1Var.f48739s1.f53154A1.setText(x96.m31732M0(2131753910, null));
            ny1Var.f48739s1.f53154A1.setRightIcon(R.drawable.msg_arrowright);
        }
    }

    /* renamed from: g0 */
    public final void m7633g0() {
        ArrayList arrayList = this.f19945P.f17091b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((e32) obj).f14188h;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                d32 d32Var = (d32) obj2;
                RectF m4380b = d32Var.m4380b();
                Bitmap createBitmap = Bitmap.createBitmap(Math.max(1, Math.round(m4380b.width())), Math.max(1, Math.round(m4380b.height())), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                canvas.save();
                canvas.translate(-m4380b.left, -m4380b.top);
                d32Var.m4379a(canvas, false);
                canvas.restore();
                Bitmap bitmap = d32Var.f10567v;
                if (bitmap != null && !bitmap.isRecycled()) {
                    d32Var.f10567v.recycle();
                }
                d32Var.f10567v = createBitmap;
                d32Var.f10568w = 0.0f;
                d32Var.f10545O.f14206z.invalidate();
            }
        }
    }

    @Override // p000.by1
    public int getCurrentItemTop() {
        C0959jv c0959jv = this.f19943N;
        if (c0959jv.getChildCount() <= 0) {
            c0959jv.setTopGlowOffset(c0959jv.getPaddingTop());
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = c0959jv.getChildAt(0);
        y49 y49Var = (y49) c0959jv.m1294J(childAt);
        int top = childAt.getTop();
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        if (top < AbstractC0361gm.m8796M(8.0f) || y49Var == null || y49Var.m18322b() != 0) {
            top = m8796M;
        }
        c0959jv.setTopGlowOffset(top);
        return top;
    }

    @Override // p000.by1
    public int getFirstOffset() {
        return AbstractC0361gm.m8796M(56.0f) + getListTopPadding();
    }

    @Override // p000.by1
    public iy1 getHeaderSpec() {
        iy1 headerSpec = super.getHeaderSpec();
        TextView textView = this.f19947R;
        headerSpec.f31573a = textView != null ? textView.getText() : null;
        this.f6810d.m18137b0(headerSpec, true);
        return headerSpec;
    }

    @Override // p000.by1
    public RecyclerView getKeyboardList() {
        return this.f19943N;
    }

    @Override // p000.by1
    public int getListTopPadding() {
        return this.f19943N.getPaddingTop();
    }

    public float getPreviewScale() {
        return !this.f6810d.m28333o() ? 0.8f : 0.45f;
    }

    @Override // p000.by1
    public int getSelectedItemsCount() {
        a32 a32Var;
        ArrayList arrayList;
        ArrayList arrayList2 = this.f19945P.f17091b;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            e32 e32Var = (e32) arrayList2.get(i2);
            if (e32Var != null && (a32Var = e32Var.f14191k) != null && (arrayList = (ArrayList) a32Var.f248f) != null) {
                i = arrayList.size() + i;
            }
        }
        return i;
    }

    @Override // p000.by1
    /* renamed from: k */
    public final boolean mo2940k() {
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        f32 f32Var = this.f19945P;
        super.onLayout(z, i, i2, i3, i4);
        if (this.f19963k0 != Integer.MIN_VALUE && this.f19943N.getChildCount() > 0) {
            this.f19963k0 = TLObject.FLAG_31;
        }
        boolean z2 = !this.f6810d.m28333o();
        if (this.f19965m0 != z2) {
            this.f19965m0 = z2;
            int size = f32Var.f17091b.size();
            for (int i5 = 0; i5 < size; i5++) {
                e32 e32Var = (e32) f32Var.f17091b.get(i5);
                if (((ArrayList) e32Var.f14191k.f248f).size() == 1) {
                    e32Var.m5704b(e32Var.f14191k, true);
                }
            }
        }
    }

    @Override // p000.by1
    /* renamed from: r */
    public final int mo2947r() {
        return 1;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f19964l0) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.by1
    /* renamed from: s */
    public final boolean mo13s() {
        this.f6810d.m18175s1(false);
        return true;
    }
}
