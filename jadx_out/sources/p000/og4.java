package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.ActionMode;
import android.view.Display;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.PopupMenu;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class og4 extends ActionMode {

    /* renamed from: a */
    public final Context f48900a;

    /* renamed from: b */
    public final ActionMode.Callback2 f48901b;

    /* renamed from: c */
    public final Menu f48902c;

    /* renamed from: d */
    public final Rect f48903d;

    /* renamed from: e */
    public final Rect f48904e;

    /* renamed from: f */
    public final Rect f48905f;

    /* renamed from: g */
    public final int[] f48906g;

    /* renamed from: h */
    public final int[] f48907h;

    /* renamed from: i */
    public final int[] f48908i;

    /* renamed from: j */
    public final Rect f48909j;

    /* renamed from: k */
    public final Rect f48910k;

    /* renamed from: l */
    public final Rect f48911l;

    /* renamed from: m */
    public final View f48912m;

    /* renamed from: n */
    public final Point f48913n;

    /* renamed from: o */
    public final int f48914o;

    /* renamed from: p */
    public final mg4 f48915p = new mg4(this, (byte) 0);

    /* renamed from: q */
    public final mg4 f48916q = new mg4(this, (byte) 1);

    /* renamed from: r */
    public final ai4 f48917r;

    /* renamed from: s */
    public final ng4 f48918s;

    public og4(Context context, ActionMode.Callback2 callback2, View view, ai4 ai4Var) {
        this.f48900a = context;
        this.f48901b = callback2;
        PopupMenu popupMenu = new PopupMenu(context, null);
        Menu menu = popupMenu.getMenu();
        this.f48902c = menu;
        setType(1);
        popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: kg4
            @Override // android.widget.PopupMenu.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                og4 og4Var = og4.this;
                return og4Var.f48901b.onActionItemClicked(og4Var, menuItem);
            }
        });
        this.f48903d = new Rect();
        this.f48904e = new Rect();
        this.f48905f = new Rect();
        int[] iArr = new int[2];
        this.f48906g = iArr;
        this.f48907h = new int[2];
        this.f48908i = new int[2];
        this.f48909j = new Rect();
        this.f48910k = new Rect();
        this.f48911l = new Rect();
        this.f48912m = view;
        view.getLocationOnScreen(iArr);
        this.f48914o = AbstractC1097nl.m16645M(20.0f);
        this.f48913n = new Point();
        ai4Var.f2111e = menu;
        ai4Var.f2113g = new MenuItem.OnMenuItemClickListener() { // from class: lg4
            @Override // android.view.MenuItem.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                og4 og4Var = og4.this;
                return og4Var.f48901b.onActionItemClicked(og4Var, menuItem);
            }
        };
        this.f48917r = ai4Var;
        ng4 ng4Var = new ng4(ai4Var);
        this.f48918s = ng4Var;
        ng4Var.f45640b = false;
        ng4Var.f45641c = false;
        ng4Var.f45642d = false;
        ng4Var.f45643e = true;
        ng4Var.f45644f = true;
    }

    /* renamed from: a */
    public static boolean m17653a(Rect rect, Rect rect2) {
        return rect.left <= rect2.right && rect2.left <= rect.right && rect.top <= rect2.bottom && rect2.top <= rect.bottom;
    }

    /* renamed from: b */
    public final void m17654b() {
        Rect rect = this.f48903d;
        Rect rect2 = this.f48904e;
        rect2.set(rect);
        View view = this.f48912m;
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            parent.getChildVisibleRect(view, rect2, null);
            int[] iArr = this.f48908i;
            rect2.offset(iArr[0], iArr[1]);
        } else {
            int[] iArr2 = this.f48906g;
            rect2.offset(iArr2[0], iArr2[1]);
        }
        Display defaultDisplay = ((WindowManager) this.f48900a.getSystemService(WindowManager.class)).getDefaultDisplay();
        Point point = this.f48913n;
        defaultDisplay.getRealSize(point);
        int i = point.x;
        int i2 = point.y;
        Rect rect3 = this.f48911l;
        rect3.set(0, 0, i, i2);
        boolean m17653a = m17653a(rect2, rect3);
        ng4 ng4Var = this.f48918s;
        Rect rect4 = this.f48905f;
        if (m17653a) {
            Rect rect5 = this.f48909j;
            if (m17653a(rect2, rect5)) {
                ng4Var.f45642d = false;
                rect2.set(Math.max(rect2.left, rect5.left), Math.max(rect2.top, rect5.top), Math.min(rect2.right, rect5.right), Math.min(rect2.bottom, rect5.bottom + this.f48914o));
                if (!rect2.equals(rect4)) {
                    Runnable runnable = this.f48915p;
                    view.removeCallbacks(runnable);
                    ng4Var.getClass();
                    if (System.currentTimeMillis() - ng4Var.f45645g > 500) {
                        ng4Var.f45641c = true;
                    }
                    view.postDelayed(runnable, 50L);
                    ai4 ai4Var = this.f48917r;
                    ai4Var.f2109c.set(rect2);
                    if (ai4Var.f2108b.m31604e()) {
                        ai4Var.m1025c();
                    }
                }
                ng4Var.m16463a();
                rect4.set(rect2);
            }
        }
        ng4Var.f45642d = true;
        rect2.setEmpty();
        ng4Var.m16463a();
        rect4.set(rect2);
    }

    /* renamed from: c */
    public final void m17655c() {
        View view = this.f48912m;
        int[] iArr = this.f48906g;
        view.getLocationOnScreen(iArr);
        View rootView = view.getRootView();
        int[] iArr2 = this.f48908i;
        rootView.getLocationOnScreen(iArr2);
        Rect rect = this.f48909j;
        view.getGlobalVisibleRect(rect);
        rect.offset(iArr2[0], iArr2[1]);
        int[] iArr3 = this.f48907h;
        boolean equals = Arrays.equals(iArr, iArr3);
        Rect rect2 = this.f48910k;
        if (equals && rect.equals(rect2)) {
            return;
        }
        m17654b();
        iArr3[0] = iArr[0];
        iArr3[1] = iArr[1];
        rect2.set(rect);
    }

    @Override // android.view.ActionMode
    public final void finish() {
        ai4 ai4Var = this.f48917r;
        ai4Var.f2107a.removeOnLayoutChangeListener(ai4Var.f2118l);
        yh4 yh4Var = ai4Var.f2108b;
        if (!yh4Var.f87214F) {
            yh4Var.f87215G = false;
            yh4Var.f87214F = true;
            yh4Var.f87249x.cancel();
            yh4Var.f87248w.start();
            yh4Var.f87212D.setEmpty();
        }
        ng4 ng4Var = this.f48918s;
        ng4Var.f45644f = false;
        ai4 ai4Var2 = ng4Var.f45639a;
        ai4Var2.f2107a.removeOnLayoutChangeListener(ai4Var2.f2118l);
        yh4 yh4Var2 = ai4Var2.f2108b;
        if (!yh4Var2.f87214F) {
            yh4Var2.f87215G = false;
            yh4Var2.f87214F = true;
            yh4Var2.f87249x.cancel();
            yh4Var2.f87248w.start();
            yh4Var2.f87212D.setEmpty();
        }
        mg4 mg4Var = this.f48915p;
        View view = this.f48912m;
        view.removeCallbacks(mg4Var);
        view.removeCallbacks(this.f48916q);
        this.f48901b.onDestroyActionMode(this);
    }

    @Override // android.view.ActionMode
    public final View getCustomView() {
        return null;
    }

    @Override // android.view.ActionMode
    public final Menu getMenu() {
        return this.f48902c;
    }

    @Override // android.view.ActionMode
    public final MenuInflater getMenuInflater() {
        return new MenuInflater(this.f48900a);
    }

    @Override // android.view.ActionMode
    public final CharSequence getSubtitle() {
        return null;
    }

    @Override // android.view.ActionMode
    public final CharSequence getTitle() {
        return null;
    }

    @Override // android.view.ActionMode
    public final void hide(long j) {
        if (j == -1) {
            j = ViewConfiguration.getDefaultActionModeHideDuration();
        }
        long min = Math.min(3000L, j);
        View view = this.f48912m;
        mg4 mg4Var = this.f48916q;
        view.removeCallbacks(mg4Var);
        if (min <= 0) {
            mg4Var.run();
            return;
        }
        ng4 ng4Var = this.f48918s;
        ng4Var.f45640b = true;
        ng4Var.m16463a();
        view.postDelayed(mg4Var, min);
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.f48901b.onPrepareActionMode(this, this.f48902c);
        invalidateContentRect();
    }

    @Override // android.view.ActionMode
    public final void invalidateContentRect() {
        ActionMode.Callback2 callback2 = this.f48901b;
        View view = this.f48912m;
        Rect rect = this.f48903d;
        callback2.onGetContentRect(this, view, rect);
        if (rect.left == 0 && rect.right == 0) {
            rect.left = 1;
            rect.right = 1;
        }
        m17654b();
    }

    @Override // android.view.ActionMode
    public final void onWindowFocusChanged(boolean z) {
        ng4 ng4Var = this.f48918s;
        ng4Var.f45643e = z;
        ng4Var.m16463a();
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(int i) {
    }

    @Override // android.view.ActionMode
    public final void setTitle(int i) {
    }

    @Override // android.view.ActionMode
    public final void setCustomView(View view) {
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(CharSequence charSequence) {
    }

    @Override // android.view.ActionMode
    public final void setTitle(CharSequence charSequence) {
    }
}
