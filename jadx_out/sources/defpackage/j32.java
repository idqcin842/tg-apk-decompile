package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j32 extends ey1 {
    public static final HashMap k0 = new HashMap();
    public ckb J;
    public su K;
    public c16 L;
    public i32 M;
    public UndoView N;
    public TextView O;
    public float P;
    public float Q;
    public float R;
    public float S;
    public float T;
    public float U;
    public g32 V;
    public boolean W;
    public ValueAnimator a0;
    public float b0;
    public Drawable c0;
    public ViewPropertyAnimator d0;
    public ChatAttachAlertPhotoLayout e0;
    public boolean f0;
    public int g0;
    public int h0;
    public boolean i0;
    public boolean j0;

    /* JADX INFO: Access modifiers changed from: private */
    public int getColumnWidth() {
        qy1 qy1Var = this.d;
        az azVar = qy1Var.f3;
        int i = azVar.i - azVar.h;
        if (i <= 0) {
            i = qy1Var.g0 - (qy1Var.w << 1);
        }
        return Math.max(1, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getGroupHeightUnit() {
        qy1 qy1Var = this.d;
        return Math.max(1, Math.max(qy1Var.g0, qy1Var.h0)) * 0.5f;
    }

    private Drawable getWallpaper() {
        tr1 tr1Var = this.d.z0;
        if (tr1Var != null) {
            return tr1Var.m();
        }
        return null;
    }

    private int getWallpaperTop() {
        if (getWallpaper() == null) {
            return -1;
        }
        int currentItemTop = getCurrentItemTop();
        qy1 qy1Var = this.d;
        int i = qy1Var.m() ? 16 : qy1Var.o() ? 6 : 12;
        if (currentItemTop < qy1Var.N0()) {
            currentItemTop -= nl.M((1.0f - (currentItemTop / qy1Var.N0())) * i);
        }
        return Math.max(0, currentItemTop);
    }

    private void setAnchor(int i) {
        if (i == Integer.MAX_VALUE) {
            this.h0 = TLObject.FLAG_31;
            this.L.g1(0, 0);
        } else {
            if (i <= nl.M(7.0f)) {
                i = -2147483647;
            }
            this.h0 = i;
            requestLayout();
        }
    }

    @Override // defpackage.ey1
    public final void B() {
        kk6 kk6Var;
        this.V = null;
        UndoView undoView = this.N;
        if (undoView != null) {
            undoView.d(0, false);
        }
        ArrayList arrayList = this.M.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((h32) obj).h;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                g32 g32Var = (g32) obj2;
                if (g32Var.e && (kk6Var = g32Var.b) != null) {
                    kk6Var.R = false;
                }
            }
        }
    }

    @Override // defpackage.ey1
    public final void C() {
        this.f0 = false;
        ViewPropertyAnimator viewPropertyAnimator = this.d0;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        ViewPropertyAnimator interpolator = this.O.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03.j);
        this.d0 = interpolator;
        interpolator.start();
        if (getSelectedItemsCount() > 1) {
            f0();
        }
        this.M.i(this.e0, true);
    }

    @Override // defpackage.ey1
    public final void I(int i) {
        try {
            this.d.p1.I(i);
        } catch (Exception unused) {
        }
    }

    @Override // defpackage.ey1
    public final void M(int i, int i2) {
        int i3;
        su suVar = this.K;
        this.i0 = true;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        qy1 qy1Var = this.d;
        layoutParams.topMargin = qy1Var.N0();
        if (qy1Var.l()) {
            i3 = (int) (i2 / 3.5f);
            this.g0 = i3;
        } else {
            i3 = (i2 / 5) << 1;
            this.g0 = i3;
        }
        int M = i3 - nl.M(52.0f);
        this.g0 = M;
        if (M < 0) {
            this.g0 = 0;
        }
        if (suVar.getPaddingTop() != this.g0 || suVar.getPaddingBottom() != this.f) {
            suVar.x1(suVar.getPaddingLeft(), this.g0, suVar.getPaddingRight(), this.f);
            invalidate();
        }
        int i4 = this.h0;
        if (i4 != Integer.MIN_VALUE) {
            this.L.g1(0, i4 == -2147483647 ? -this.g0 : Math.min(0, (i4 - layoutParams.topMargin) - this.g0));
        }
        this.O.setTextSize(qy1Var.l() ? 18.0f : 20.0f);
        this.i0 = false;
    }

    @Override // defpackage.ey1
    public final void P(int i) {
        qy1 qy1Var = this.d;
        if (i > 1) {
            qy1Var.q2.S(0);
        } else {
            qy1Var.q2.u(0);
        }
    }

    @Override // defpackage.ey1
    public final void T(ey1 ey1Var) {
        i32 i32Var = this.M;
        this.f0 = true;
        if (ey1Var instanceof ChatAttachAlertPhotoLayout) {
            this.e0 = (ChatAttachAlertPhotoLayout) ey1Var;
            i32Var.c.clear();
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.e0;
            i32Var.h = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
            i32Var.d = chatAttachAlertPhotoLayout.getSelectedPhotos();
            i32Var.c();
            i32Var.requestLayout();
            setAnchor(ey1Var.getCurrentItemTop());
            postDelayed(new fl1(this, (byte) 24), 250L);
            i32Var.i(this.e0, false);
        } else {
            V();
        }
        ViewPropertyAnimator viewPropertyAnimator = this.d0;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        ViewPropertyAnimator interpolator = this.O.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03.f);
        this.d0 = interpolator;
        interpolator.start();
        this.d.E(true);
    }

    @Override // defpackage.ey1
    public final void V() {
        this.K.C0(0);
    }

    @Override // defpackage.ey1
    public final boolean X() {
        return true;
    }

    @Override // defpackage.ey1
    public final void b0(tq tqVar) {
        tqVar.a(getWallpaperTop());
    }

    @Override // defpackage.ey1
    public final void c(Editable editable) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.e0;
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.c(editable);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean e0 = e0(canvas);
        super.dispatchDraw(canvas);
        if (e0) {
            canvas.restore();
        }
    }

    public final boolean e0(Canvas canvas) {
        Drawable wallpaper;
        qy1 qy1Var = this.d;
        if (qy1Var.z0 == null || (wallpaper = getWallpaper()) == null) {
            return false;
        }
        int wallpaperTop = getWallpaperTop();
        canvas.save();
        canvas.clipRect(0, wallpaperTop, getWidth(), getHeight());
        wallpaper.setBounds(0, wallpaperTop, getWidth(), qy1Var.h0 + wallpaperTop);
        wallpaper.draw(canvas);
        return true;
    }

    @Override // defpackage.ey1
    public final void f(Canvas canvas, RectF rectF) {
        boolean e0 = e0(canvas);
        super.f(canvas, rectF);
        if (e0) {
            canvas.restore();
        }
    }

    public final void f0() {
        qy1 qy1Var = this.d;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.p1;
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.r1.setIcon(R.drawable.msg_view_file);
            qy1Var.p1.r1.setText(s76.M0(2131753942, null));
            qy1Var.p1.r1.setRightIcon(R.drawable.msg_arrowright);
        }
    }

    public final void g0() {
        ArrayList arrayList = this.M.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((h32) obj).h;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                g32 g32Var = (g32) obj2;
                RectF b = g32Var.b();
                Bitmap createBitmap = Bitmap.createBitmap(Math.max(1, Math.round(b.width())), Math.max(1, Math.round(b.height())), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                canvas.save();
                canvas.translate(-b.left, -b.top);
                g32Var.a(canvas, false);
                canvas.restore();
                Bitmap bitmap = g32Var.v;
                if (bitmap != null && !bitmap.isRecycled()) {
                    g32Var.v.recycle();
                }
                g32Var.v = createBitmap;
                g32Var.w = 0.0f;
                g32Var.O.z.invalidate();
            }
        }
    }

    @Override // defpackage.ey1
    public int getCurrentItemTop() {
        su suVar = this.K;
        if (suVar.getChildCount() <= 0) {
            suVar.setTopGlowOffset(suVar.getPaddingTop());
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = suVar.getChildAt(0);
        r39 r39Var = (r39) suVar.H(childAt);
        int top = childAt.getTop();
        int M = nl.M(8.0f);
        if (top < nl.M(8.0f) || r39Var == null || r39Var.b() != 0) {
            top = M;
        }
        suVar.setTopGlowOffset(top);
        return top;
    }

    @Override // defpackage.ey1
    public int getFirstOffset() {
        return nl.M(56.0f) + getListTopPadding();
    }

    @Override // defpackage.ey1
    public ly1 getHeaderSpec() {
        ly1 headerSpec = super.getHeaderSpec();
        TextView textView = this.O;
        headerSpec.a = textView != null ? textView.getText() : null;
        this.d.c0(headerSpec, true);
        return headerSpec;
    }

    @Override // defpackage.ey1
    public RecyclerView getKeyboardList() {
        return this.K;
    }

    @Override // defpackage.ey1
    public int getListTopPadding() {
        return this.K.getPaddingTop();
    }

    public float getPreviewScale() {
        return !this.d.o() ? 0.8f : 0.45f;
    }

    @Override // defpackage.ey1
    public int getSelectedItemsCount() {
        d32 d32Var;
        ArrayList arrayList;
        ArrayList arrayList2 = this.M.b;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            h32 h32Var = (h32) arrayList2.get(i2);
            if (h32Var != null && (d32Var = h32Var.k) != null && (arrayList = (ArrayList) d32Var.f) != null) {
                i = arrayList.size() + i;
            }
        }
        return i;
    }

    @Override // defpackage.ey1
    public final boolean k() {
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        i32 i32Var = this.M;
        super.onLayout(z, i, i2, i3, i4);
        if (this.h0 != Integer.MIN_VALUE && this.K.getChildCount() > 0) {
            this.h0 = TLObject.FLAG_31;
        }
        boolean z2 = !this.d.o();
        if (this.j0 != z2) {
            this.j0 = z2;
            int size = i32Var.b.size();
            for (int i5 = 0; i5 < size; i5++) {
                h32 h32Var = (h32) i32Var.b.get(i5);
                if (((ArrayList) h32Var.k.f).size() == 1) {
                    h32Var.b(h32Var.k, true);
                }
            }
        }
    }

    @Override // defpackage.ey1
    public final int q() {
        return 1;
    }

    @Override // defpackage.ey1
    public final boolean r() {
        this.d.s1(false);
        return true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.i0) {
            return;
        }
        super.requestLayout();
    }
}
