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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j32 extends ey1 {

    /* renamed from: k0 */
    public static final HashMap f32987k0 = new HashMap();

    /* renamed from: J */
    public ckb f32988J;

    /* renamed from: K */
    public C1553su f32989K;

    /* renamed from: L */
    public c16 f32990L;

    /* renamed from: M */
    public i32 f32991M;

    /* renamed from: N */
    public UndoView f32992N;

    /* renamed from: O */
    public TextView f32993O;

    /* renamed from: P */
    public float f32994P;

    /* renamed from: Q */
    public float f32995Q;

    /* renamed from: R */
    public float f32996R;

    /* renamed from: S */
    public float f32997S;

    /* renamed from: T */
    public float f32998T;

    /* renamed from: U */
    public float f32999U;

    /* renamed from: V */
    public g32 f33000V;

    /* renamed from: W */
    public boolean f33001W;

    /* renamed from: a0 */
    public ValueAnimator f33002a0;

    /* renamed from: b0 */
    public float f33003b0;

    /* renamed from: c0 */
    public Drawable f33004c0;

    /* renamed from: d0 */
    public ViewPropertyAnimator f33005d0;

    /* renamed from: e0 */
    public ChatAttachAlertPhotoLayout f33006e0;

    /* renamed from: f0 */
    public boolean f33007f0;

    /* renamed from: g0 */
    public int f33008g0;

    /* renamed from: h0 */
    public int f33009h0;

    /* renamed from: i0 */
    public boolean f33010i0;

    /* renamed from: j0 */
    public boolean f33011j0;

    /* JADX INFO: Access modifiers changed from: private */
    public int getColumnWidth() {
        qy1 qy1Var = this.f16819d;
        C0075az c0075az = qy1Var.f61585f3;
        int i = c0075az.f3981i - c0075az.f3980h;
        if (i <= 0) {
            i = qy1Var.f91716g0 - (qy1Var.f91730w << 1);
        }
        return Math.max(1, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getGroupHeightUnit() {
        qy1 qy1Var = this.f16819d;
        return Math.max(1, Math.max(qy1Var.f91716g0, qy1Var.f91718h0)) * 0.5f;
    }

    private Drawable getWallpaper() {
        tr1 tr1Var = this.f16819d.f61670z0;
        if (tr1Var != null) {
            return tr1Var.m26080m();
        }
        return null;
    }

    private int getWallpaperTop() {
        if (getWallpaper() == null) {
            return -1;
        }
        int currentItemTop = getCurrentItemTop();
        qy1 qy1Var = this.f16819d;
        int i = qy1Var.m32677m() ? 16 : qy1Var.m32679o() ? 6 : 12;
        if (currentItemTop < qy1Var.m23025N0()) {
            currentItemTop -= AbstractC1097nl.m16645M((1.0f - (currentItemTop / qy1Var.m23025N0())) * i);
        }
        return Math.max(0, currentItemTop);
    }

    private void setAnchor(int i) {
        if (i == Integer.MAX_VALUE) {
            this.f33009h0 = TLObject.FLAG_31;
            this.f32990L.mo3493g1(0, 0);
        } else {
            if (i <= AbstractC1097nl.m16645M(7.0f)) {
                i = -2147483647;
            }
            this.f33009h0 = i;
            requestLayout();
        }
    }

    @Override // p000.ey1
    /* renamed from: B */
    public final void mo2010B() {
        kk6 kk6Var;
        this.f33000V = null;
        UndoView undoView = this.f32992N;
        if (undoView != null) {
            undoView.mo13790d(0, false);
        }
        ArrayList arrayList = this.f32991M.f28787b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((h32) obj).f25725h;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                g32 g32Var = (g32) obj2;
                if (g32Var.f20316e && (kk6Var = g32Var.f20313b) != null) {
                    kk6Var.f37073R = false;
                }
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: C */
    public final void mo2011C() {
        this.f33007f0 = false;
        ViewPropertyAnimator viewPropertyAnimator = this.f33005d0;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        ViewPropertyAnimator interpolator = this.f32993O.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03.f10812j);
        this.f33005d0 = interpolator;
        interpolator.start();
        if (getSelectedItemsCount() > 1) {
            m12971f0();
        }
        this.f32991M.m11315i(this.f33006e0, true);
    }

    @Override // p000.ey1
    /* renamed from: I */
    public final void mo7056I(int i) {
        try {
            this.f16819d.f61623p1.mo7056I(i);
        } catch (Exception unused) {
        }
    }

    @Override // p000.ey1
    /* renamed from: M */
    public final void mo2012M(int i, int i2) {
        int i3;
        C1553su c1553su = this.f32989K;
        this.f33010i0 = true;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        qy1 qy1Var = this.f16819d;
        layoutParams.topMargin = qy1Var.m23025N0();
        if (qy1Var.m32676l()) {
            i3 = (int) (i2 / 3.5f);
            this.f33008g0 = i3;
        } else {
            i3 = (i2 / 5) << 1;
            this.f33008g0 = i3;
        }
        int m16645M = i3 - AbstractC1097nl.m16645M(52.0f);
        this.f33008g0 = m16645M;
        if (m16645M < 0) {
            this.f33008g0 = 0;
        }
        if (c1553su.getPaddingTop() != this.f33008g0 || c1553su.getPaddingBottom() != this.f16821f) {
            c1553su.m10132x1(c1553su.getPaddingLeft(), this.f33008g0, c1553su.getPaddingRight(), this.f16821f);
            invalidate();
        }
        int i4 = this.f33009h0;
        if (i4 != Integer.MIN_VALUE) {
            this.f32990L.mo3493g1(0, i4 == -2147483647 ? -this.f33008g0 : Math.min(0, (i4 - layoutParams.topMargin) - this.f33008g0));
        }
        this.f32993O.setTextSize(qy1Var.m32676l() ? 18.0f : 20.0f);
        this.f33010i0 = false;
    }

    @Override // p000.ey1
    /* renamed from: P */
    public final void mo7060P(int i) {
        qy1 qy1Var = this.f16819d;
        if (i > 1) {
            qy1Var.f61628q2.m23346S(0);
        } else {
            qy1Var.f61628q2.m23367u(0);
        }
    }

    @Override // p000.ey1
    /* renamed from: T */
    public final void mo2013T(ey1 ey1Var) {
        i32 i32Var = this.f32991M;
        this.f33007f0 = true;
        if (ey1Var instanceof ChatAttachAlertPhotoLayout) {
            this.f33006e0 = (ChatAttachAlertPhotoLayout) ey1Var;
            i32Var.f28788c.clear();
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f33006e0;
            i32Var.f28792h = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
            i32Var.f28789d = chatAttachAlertPhotoLayout.getSelectedPhotos();
            i32Var.m11309c();
            i32Var.requestLayout();
            setAnchor(ey1Var.getCurrentItemTop());
            postDelayed(new fl1(this, (byte) 24), 250L);
            i32Var.m11315i(this.f33006e0, false);
        } else {
            mo2014V();
        }
        ViewPropertyAnimator viewPropertyAnimator = this.f33005d0;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        ViewPropertyAnimator interpolator = this.f32993O.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03.f10808f);
        this.f33005d0 = interpolator;
        interpolator.start();
        this.f16819d.m23007E(true);
    }

    @Override // p000.ey1
    /* renamed from: V */
    public final void mo2014V() {
        this.f32989K.m1544C0(0);
    }

    @Override // p000.ey1
    /* renamed from: X */
    public final boolean mo5012X() {
        return true;
    }

    @Override // p000.ey1
    /* renamed from: b0 */
    public final void mo7066b0(C1586tq c1586tq) {
        c1586tq.m26050a(getWallpaperTop());
    }

    @Override // p000.ey1
    /* renamed from: c */
    public final void mo7067c(Editable editable) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f33006e0;
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.mo7067c(editable);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean m12970e0 = m12970e0(canvas);
        super.dispatchDraw(canvas);
        if (m12970e0) {
            canvas.restore();
        }
    }

    /* renamed from: e0 */
    public final boolean m12970e0(Canvas canvas) {
        Drawable wallpaper;
        qy1 qy1Var = this.f16819d;
        if (qy1Var.f61670z0 == null || (wallpaper = getWallpaper()) == null) {
            return false;
        }
        int wallpaperTop = getWallpaperTop();
        canvas.save();
        canvas.clipRect(0, wallpaperTop, getWidth(), getHeight());
        wallpaper.setBounds(0, wallpaperTop, getWidth(), qy1Var.f91718h0 + wallpaperTop);
        wallpaper.draw(canvas);
        return true;
    }

    @Override // p000.ey1
    /* renamed from: f */
    public final void mo7070f(Canvas canvas, RectF rectF) {
        boolean m12970e0 = m12970e0(canvas);
        super.mo7070f(canvas, rectF);
        if (m12970e0) {
            canvas.restore();
        }
    }

    /* renamed from: f0 */
    public final void m12971f0() {
        qy1 qy1Var = this.f16819d;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.f61623p1;
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.f51501r1.setIcon(R.drawable.msg_view_file);
            qy1Var.f61623p1.f51501r1.setText(s76.m24195M0(2131753942, null));
            qy1Var.f61623p1.f51501r1.setRightIcon(R.drawable.msg_arrowright);
        }
    }

    /* renamed from: g0 */
    public final void m12972g0() {
        ArrayList arrayList = this.f32991M.f28787b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((h32) obj).f25725h;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                g32 g32Var = (g32) obj2;
                RectF m8259b = g32Var.m8259b();
                Bitmap createBitmap = Bitmap.createBitmap(Math.max(1, Math.round(m8259b.width())), Math.max(1, Math.round(m8259b.height())), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                canvas.save();
                canvas.translate(-m8259b.left, -m8259b.top);
                g32Var.m8258a(canvas, false);
                canvas.restore();
                Bitmap bitmap = g32Var.f20333v;
                if (bitmap != null && !bitmap.isRecycled()) {
                    g32Var.f20333v.recycle();
                }
                g32Var.f20333v = createBitmap;
                g32Var.f20334w = 0.0f;
                g32Var.f20311O.f25743z.invalidate();
            }
        }
    }

    @Override // p000.ey1
    public int getCurrentItemTop() {
        C1553su c1553su = this.f32989K;
        if (c1553su.getChildCount() <= 0) {
            c1553su.setTopGlowOffset(c1553su.getPaddingTop());
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = c1553su.getChildAt(0);
        r39 r39Var = (r39) c1553su.m1553H(childAt);
        int top = childAt.getTop();
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        if (top < AbstractC1097nl.m16645M(8.0f) || r39Var == null || r39Var.m13006b() != 0) {
            top = m16645M;
        }
        c1553su.setTopGlowOffset(top);
        return top;
    }

    @Override // p000.ey1
    public int getFirstOffset() {
        return AbstractC1097nl.m16645M(56.0f) + getListTopPadding();
    }

    @Override // p000.ey1
    public ly1 getHeaderSpec() {
        ly1 headerSpec = super.getHeaderSpec();
        TextView textView = this.f32993O;
        headerSpec.f40700a = textView != null ? textView.getText() : null;
        this.f16819d.m23053c0(headerSpec, true);
        return headerSpec;
    }

    @Override // p000.ey1
    public RecyclerView getKeyboardList() {
        return this.f32989K;
    }

    @Override // p000.ey1
    public int getListTopPadding() {
        return this.f32989K.getPaddingTop();
    }

    public float getPreviewScale() {
        return !this.f16819d.m32679o() ? 0.8f : 0.45f;
    }

    @Override // p000.ey1
    public int getSelectedItemsCount() {
        d32 d32Var;
        ArrayList arrayList;
        ArrayList arrayList2 = this.f32991M.f28787b;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            h32 h32Var = (h32) arrayList2.get(i2);
            if (h32Var != null && (d32Var = h32Var.f25728k) != null && (arrayList = (ArrayList) d32Var.f11043f) != null) {
                i = arrayList.size() + i;
            }
        }
        return i;
    }

    @Override // p000.ey1
    /* renamed from: k */
    public final boolean mo5022k() {
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        i32 i32Var = this.f32991M;
        super.onLayout(z, i, i2, i3, i4);
        if (this.f33009h0 != Integer.MIN_VALUE && this.f32989K.getChildCount() > 0) {
            this.f33009h0 = TLObject.FLAG_31;
        }
        boolean z2 = !this.f16819d.m32679o();
        if (this.f33011j0 != z2) {
            this.f33011j0 = z2;
            int size = i32Var.f28787b.size();
            for (int i5 = 0; i5 < size; i5++) {
                h32 h32Var = (h32) i32Var.f28787b.get(i5);
                if (((ArrayList) h32Var.f25728k.f11043f).size() == 1) {
                    h32Var.m10065b(h32Var.f25728k, true);
                }
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: q */
    public final int mo5028q() {
        return 1;
    }

    @Override // p000.ey1
    /* renamed from: r */
    public final boolean mo2022r() {
        this.f16819d.m23088s1(false);
        return true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f33010i0) {
            return;
        }
        super.requestLayout();
    }
}
