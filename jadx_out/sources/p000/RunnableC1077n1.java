package p000;

import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.EditText;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.C1293j;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: n1 */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1077n1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43990a;

    /* renamed from: b */
    public final /* synthetic */ Object f43991b;

    public /* synthetic */ RunnableC1077n1(Object obj, byte b) {
        this.f43990a = b;
        this.f43991b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0128  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C1666vw c1666vw;
        int i;
        int i2;
        int i3;
        int i4 = 0;
        switch (this.f43990a) {
            case 0:
                C1114o1 c1114o1 = (C1114o1) this.f43991b;
                a76 a76Var = c1114o1.f47474d;
                if (a76Var != null) {
                    c1114o1.f47478h.f61828F.m23232m(a76Var, true);
                    return;
                }
                return;
            case 1:
                ((ib7) this.f43991b).run();
                return;
            case 2:
                dl6 dl6Var = (dl6) this.f43991b;
                Drawable drawable = ActionBarLayout.f50512v1;
                AbstractC1097nl.m16739e3(dl6Var);
                return;
            case 3:
                ((C1454q7) this.f43991b).setSelectedForDelete(false);
                return;
            case 4:
                AbstractC1678w7 abstractC1678w7 = (AbstractC1678w7) this.f43991b;
                abstractC1678w7.f79759a0 = true;
                AbstractC1097nl.m16773l2(new ec2(abstractC1678w7, r4), 8.0f);
                return;
            case 5:
                ((C0240db) this.f43991b).f12188x.f72326h3.mo21494O(true);
                return;
            case 6:
                ((AbstractC0313fb) this.f43991b).m7346c();
                return;
            case 7:
                C1052md c1052md = (C1052md) this.f43991b;
                DialogC1536sd dialogC1536sd = c1052md.f41938f;
                int i5 = AbstractC1097nl.f46119q.x;
                dialogC1536sd.f66208M = i5;
                int min = Math.min(AbstractC1097nl.m16672R1() ? AbstractC1097nl.m16667Q1() ? AbstractC1097nl.m16645M(446.0f) : AbstractC1097nl.m16645M(496.0f) : AbstractC1097nl.m16645M(356.0f), i5 - AbstractC1097nl.m16645M(56.0f));
                Rect rect = dialogC1536sd.f66189B0;
                int i6 = min + rect.left + rect.right;
                if (dialogC1536sd.f66227V0) {
                    ViewGroup.LayoutParams layoutParams = c1052md.getLayoutParams();
                    if (layoutParams == null || layoutParams.width == i6) {
                        return;
                    }
                    layoutParams.width = i6;
                    c1052md.requestLayout();
                    return;
                }
                Window window = dialogC1536sd.getWindow();
                WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams();
                layoutParams2.copyFrom(window.getAttributes());
                layoutParams2.width = i6;
                try {
                    window.setAttributes(layoutParams2);
                    return;
                } catch (Throwable th) {
                    f84.m7252g(th);
                    return;
                }
            case 8:
                Animation animation = null;
                DialogC1758yd dialogC1758yd = (DialogC1758yd) this.f43991b;
                dialogC1758yd.f86765v1.setVisibility(0);
                dialogC1758yd.f86767x1.setAlpha(0.0f);
                int i7 = dialogC1758yd.f86763t1;
                if (i7 != 0 && i7 != -1) {
                    try {
                        animation = AnimationUtils.loadAnimation(dialogC1758yd.getContext(), i7);
                    } catch (Resources.NotFoundException e) {
                        f84.m7252g(e);
                    }
                }
                ViewGroup viewGroup = dialogC1758yd.f86766w1;
                if (animation != null) {
                    viewGroup.startAnimation(animation);
                } else {
                    viewGroup.setAlpha(0.0f);
                    dialogC1758yd.f86766w1.animate().setDuration(300L).alpha(1.0f).start();
                }
                dialogC1758yd.f86767x1.animate().setDuration(300L).alpha(1.0f).setListener(new C1647vd(dialogC1758yd, (byte) 0)).start();
                return;
            case 9:
                C1542sj c1542sj = (C1542sj) this.f43991b;
                c1542sj.requestFocus();
                AbstractC1097nl.m16619G3(c1542sj);
                return;
            case 10:
                AbstractC1097nl.m16619G3((EditText) this.f43991b);
                return;
            case 11:
                rca rcaVar = (rca) this.f43991b;
                if (rcaVar.getAdapter() != null) {
                    rcaVar.getAdapter().mo2207f();
                    return;
                }
                return;
            case 12:
                C0135cm c0135cm = (C0135cm) this.f43991b;
                SparseArray sparseArray = C0135cm.f9009r;
                c0135cm.m4245u();
                return;
            case 13:
                C1766yl c1766yl = (C1766yl) this.f43991b;
                ArrayList arrayList = new ArrayList(c1766yl.f87591c);
                c1766yl.f87591c.clear();
                sb7.m24352a0(c1766yl.f87593e).f66098a.m10678b(new RunnableC1618ul(c1766yl, arrayList, (byte) 0));
                c1766yl.f87592d = null;
                return;
            case 14:
                ((C0023am) this.f43991b).invalidate();
                return;
            case 15:
                ((dma) this.f43991b).m5804h();
                return;
            case 16:
                C1583tn c1583tn = (C1583tn) this.f43991b;
                CharSequence charSequence = c1583tn.f70887f;
                if (charSequence != null) {
                    c1583tn.m25975c(charSequence, c1583tn.f70888h, true);
                    c1583tn.f70887f = null;
                    c1583tn.f70888h = false;
                    return;
                }
                return;
            case 17:
                ((C1475qs) this.f43991b).presentFragment(new PremiumPreviewFragment(0, "settings"));
                return;
            case 18:
                ((C1514ru) this.f43991b).m23853a(2, false);
                return;
            case 19:
                C1298o c1298o = ((C1106nu) this.f43991b).f46955a;
                c1298o.f54645T0.m1624e();
                Runnable runnable = c1298o.f54660b0;
                if (runnable != null) {
                    runnable.run();
                    c1298o.f54660b0 = null;
                    return;
                }
                return;
            case 20:
                C1298o c1298o2 = ((C1293j) ((C0296ev) this.f43991b).f16416b).f54562y;
                View view = c1298o2.f54636P;
                if (view != null) {
                    c1298o2.f54638Q.addView(view, ame.m1236c(-1.0f, -1));
                    c1298o2.f54638Q.setVisibility(0);
                    return;
                }
                return;
            case 21:
                kx0.m14490u(((C1293j) ((C0333fv) this.f43991b).f19749b).getContext(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                return;
            case 22:
                ((C1441pv) this.f43991b).requestLayout();
                return;
            case 23:
                C0372gx c0372gx = (C0372gx) this.f43991b;
                c0372gx.release();
                c0372gx.f25184L.m20614p();
                return;
            case 24:
                C1518rx c1518rx = (C1518rx) this.f43991b;
                ArrayList arrayList2 = new ArrayList(c1518rx.f64729d);
                int size = arrayList2.size();
                C1298o c1298o3 = c1518rx.f64727N;
                int i8 = size + (c1298o3.f54628L == null ? (byte) 0 : (byte) 1);
                int[] iArr = new int[i8];
                int[] iArr2 = new int[i8];
                C1296m c1296m = c1298o3.f54682v0[0];
                if (c1296m == null || (c1666vw = c1296m.f54575b) == null) {
                    return;
                }
                Point point = AbstractC1097nl.f46119q;
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(point.x, TLObject.FLAG_31);
                int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31);
                int i9 = 0;
                int i10 = 0;
                while (i9 < i8) {
                    if (!c1518rx.f64723J) {
                        i = i9;
                    } else if (i9 == 0) {
                        iArr[i4] = i4;
                        i2 = i9;
                        i3 = i10;
                        int i11 = i2 - 1;
                        iArr2[i2] = (i11 < 0 ? 0 : iArr2[i11]) + iArr[i2];
                        i10 = i3 + iArr[i2];
                        i9 = i2 + 1;
                        i4 = 0;
                    } else {
                        i = i9 - 1;
                    }
                    TL_iv.PageBlock pageBlock = (i < 0 || i >= arrayList2.size()) ? null : (TL_iv.PageBlock) arrayList2.get(i);
                    if (pageBlock == null || pageBlock.cachedHeight == 0 || pageBlock.cachedWidth != View.MeasureSpec.getSize(makeMeasureSpec)) {
                        j59 m15304a = c1518rx.m15304a(c1666vw, C1518rx.m23953I(pageBlock));
                        View view2 = m15304a.f33188a;
                        i2 = i9;
                        i3 = i10;
                        c1518rx.m23957H(m15304a.f33193f, m15304a, pageBlock, i, arrayList2.size(), true);
                        view2.measure(makeMeasureSpec, makeMeasureSpec2);
                        int measuredHeight = view2.getMeasuredHeight();
                        iArr[i2] = measuredHeight;
                        if (pageBlock != null) {
                            pageBlock.cachedHeight = measuredHeight;
                            pageBlock.cachedWidth = View.MeasureSpec.getSize(makeMeasureSpec);
                        }
                        int i112 = i2 - 1;
                        iArr2[i2] = (i112 < 0 ? 0 : iArr2[i112]) + iArr[i2];
                        i10 = i3 + iArr[i2];
                        i9 = i2 + 1;
                        i4 = 0;
                    } else {
                        iArr[i9] = pageBlock.cachedHeight;
                        i2 = i9;
                        i3 = i10;
                        int i1122 = i2 - 1;
                        iArr2[i2] = (i1122 < 0 ? 0 : iArr2[i1122]) + iArr[i2];
                        i10 = i3 + iArr[i2];
                        i9 = i2 + 1;
                        i4 = 0;
                    }
                }
                AbstractC1097nl.m16739e3(new ib7(c1518rx, i10, iArr, iArr2));
                return;
            case 25:
                C0999ky c0999ky = (C0999ky) this.f43991b;
                synchronized (c0999ky.f37982a) {
                    if (c0999ky.f37994m) {
                        return;
                    }
                    long j = c0999ky.f37993l - 1;
                    c0999ky.f37993l = j;
                    if (j > 0) {
                        return;
                    }
                    if (j < 0) {
                        c0999ky.m14504c(new IllegalStateException());
                        return;
                    } else {
                        c0999ky.m14502a();
                        return;
                    }
                }
            case 26:
                try {
                    ((AbstractDialogC1817zy) ((C0376h0) this.f43991b).f25501b).mo4825d();
                    return;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 27:
                qy1 qy1Var = ((C1594ty) this.f43991b).f71743b;
                DialogInterface.OnDismissListener onDismissListener = qy1Var.f91695R;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss(qy1Var);
                }
                try {
                    qy1Var.mo4825d();
                    return;
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    return;
                }
            case 28:
                DialogC1669vz dialogC1669vz = (DialogC1669vz) this.f43991b;
                dialogC1669vz.f78424Y1.setTranslationX(dialogC1669vz.f78423X1.getAnimatedWidth() + AbstractC1097nl.m16645M(28.0f));
                return;
            default:
                ((n00) this.f43991b).onBackPressed();
                return;
        }
    }
}
