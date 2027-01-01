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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hi4 extends ActionMode {

    /* renamed from: a */
    public final Context f27182a;

    /* renamed from: b */
    public final ActionMode.Callback2 f27183b;

    /* renamed from: c */
    public final Menu f27184c;

    /* renamed from: d */
    public final Rect f27185d;

    /* renamed from: e */
    public final Rect f27186e;

    /* renamed from: f */
    public final Rect f27187f;

    /* renamed from: g */
    public final int[] f27188g;

    /* renamed from: h */
    public final int[] f27189h;

    /* renamed from: i */
    public final int[] f27190i;

    /* renamed from: j */
    public final Rect f27191j;

    /* renamed from: k */
    public final Rect f27192k;

    /* renamed from: l */
    public final Rect f27193l;

    /* renamed from: m */
    public final View f27194m;

    /* renamed from: n */
    public final Point f27195n;

    /* renamed from: o */
    public final int f27196o;

    /* renamed from: p */
    public final fi4 f27197p = new fi4(this, (byte) 0);

    /* renamed from: q */
    public final fi4 f27198q = new fi4(this, (byte) 1);

    /* renamed from: r */
    public final sj4 f27199r;

    /* renamed from: s */
    public final gi4 f27200s;

    public hi4(Context context, ActionMode.Callback2 callback2, View view, sj4 sj4Var) {
        this.f27182a = context;
        this.f27183b = callback2;
        PopupMenu popupMenu = new PopupMenu(context, null);
        Menu menu = popupMenu.getMenu();
        this.f27184c = menu;
        setType(1);
        popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: di4
            @Override // android.widget.PopupMenu.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                hi4 hi4Var = hi4.this;
                return hi4Var.f27183b.onActionItemClicked(hi4Var, menuItem);
            }
        });
        this.f27185d = new Rect();
        this.f27186e = new Rect();
        this.f27187f = new Rect();
        int[] iArr = new int[2];
        this.f27188g = iArr;
        this.f27189h = new int[2];
        this.f27190i = new int[2];
        this.f27191j = new Rect();
        this.f27192k = new Rect();
        this.f27193l = new Rect();
        this.f27194m = view;
        view.getLocationOnScreen(iArr);
        this.f27196o = AbstractC0361gm.m8796M(20.0f);
        this.f27195n = new Point();
        sj4Var.f69590e = menu;
        sj4Var.f69592g = new MenuItem.OnMenuItemClickListener() { // from class: ei4
            @Override // android.view.MenuItem.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                hi4 hi4Var = hi4.this;
                return hi4Var.f27183b.onActionItemClicked(hi4Var, menuItem);
            }
        };
        this.f27199r = sj4Var;
        gi4 gi4Var = new gi4(sj4Var);
        this.f27200s = gi4Var;
        gi4Var.f22556b = false;
        gi4Var.f22557c = false;
        gi4Var.f22558d = false;
        gi4Var.f22559e = true;
        gi4Var.f22560f = true;
    }

    /* renamed from: a */
    public static boolean m10764a(Rect rect, Rect rect2) {
        return rect.left <= rect2.right && rect2.left <= rect.right && rect.top <= rect2.bottom && rect2.top <= rect.bottom;
    }

    /* renamed from: b */
    public final void m10765b() {
        Rect rect = this.f27185d;
        Rect rect2 = this.f27186e;
        rect2.set(rect);
        View view = this.f27194m;
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            parent.getChildVisibleRect(view, rect2, null);
            int[] iArr = this.f27190i;
            rect2.offset(iArr[0], iArr[1]);
        } else {
            int[] iArr2 = this.f27188g;
            rect2.offset(iArr2[0], iArr2[1]);
        }
        Display defaultDisplay = ((WindowManager) this.f27182a.getSystemService(WindowManager.class)).getDefaultDisplay();
        Point point = this.f27195n;
        defaultDisplay.getRealSize(point);
        int i = point.x;
        int i2 = point.y;
        Rect rect3 = this.f27193l;
        rect3.set(0, 0, i, i2);
        boolean m10764a = m10764a(rect2, rect3);
        gi4 gi4Var = this.f27200s;
        Rect rect4 = this.f27187f;
        if (m10764a) {
            Rect rect5 = this.f27191j;
            if (m10764a(rect2, rect5)) {
                gi4Var.f22558d = false;
                rect2.set(Math.max(rect2.left, rect5.left), Math.max(rect2.top, rect5.top), Math.min(rect2.right, rect5.right), Math.min(rect2.bottom, rect5.bottom + this.f27196o));
                if (!rect2.equals(rect4)) {
                    Runnable runnable = this.f27197p;
                    view.removeCallbacks(runnable);
                    gi4Var.getClass();
                    if (System.currentTimeMillis() - gi4Var.f22561g > 500) {
                        gi4Var.f22557c = true;
                    }
                    view.postDelayed(runnable, 50L);
                    sj4 sj4Var = this.f27199r;
                    sj4Var.f69588c.set(rect2);
                    if (sj4Var.f69587b.m24869e()) {
                        sj4Var.m27040c();
                    }
                }
                gi4Var.m8556a();
                rect4.set(rect2);
            }
        }
        gi4Var.f22558d = true;
        rect2.setEmpty();
        gi4Var.m8556a();
        rect4.set(rect2);
    }

    /* renamed from: c */
    public final void m10766c() {
        View view = this.f27194m;
        int[] iArr = this.f27188g;
        view.getLocationOnScreen(iArr);
        View rootView = view.getRootView();
        int[] iArr2 = this.f27190i;
        rootView.getLocationOnScreen(iArr2);
        Rect rect = this.f27191j;
        view.getGlobalVisibleRect(rect);
        rect.offset(iArr2[0], iArr2[1]);
        int[] iArr3 = this.f27189h;
        boolean equals = Arrays.equals(iArr, iArr3);
        Rect rect2 = this.f27192k;
        if (equals && rect.equals(rect2)) {
            return;
        }
        m10765b();
        iArr3[0] = iArr[0];
        iArr3[1] = iArr[1];
        rect2.set(rect);
    }

    @Override // android.view.ActionMode
    public final void finish() {
        sj4 sj4Var = this.f27199r;
        sj4Var.f69586a.removeOnLayoutChangeListener(sj4Var.f69597l);
        qj4 qj4Var = sj4Var.f69587b;
        if (!qj4Var.f63150F) {
            qj4Var.f63151G = false;
            qj4Var.f63150F = true;
            qj4Var.f63185x.cancel();
            qj4Var.f63184w.start();
            qj4Var.f63148D.setEmpty();
        }
        gi4 gi4Var = this.f27200s;
        gi4Var.f22560f = false;
        sj4 sj4Var2 = gi4Var.f22555a;
        sj4Var2.f69586a.removeOnLayoutChangeListener(sj4Var2.f69597l);
        qj4 qj4Var2 = sj4Var2.f69587b;
        if (!qj4Var2.f63150F) {
            qj4Var2.f63151G = false;
            qj4Var2.f63150F = true;
            qj4Var2.f63185x.cancel();
            qj4Var2.f63184w.start();
            qj4Var2.f63148D.setEmpty();
        }
        fi4 fi4Var = this.f27197p;
        View view = this.f27194m;
        view.removeCallbacks(fi4Var);
        view.removeCallbacks(this.f27198q);
        this.f27183b.onDestroyActionMode(this);
    }

    @Override // android.view.ActionMode
    public final View getCustomView() {
        return null;
    }

    @Override // android.view.ActionMode
    public final Menu getMenu() {
        return this.f27184c;
    }

    @Override // android.view.ActionMode
    public final MenuInflater getMenuInflater() {
        return new MenuInflater(this.f27182a);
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
        View view = this.f27194m;
        fi4 fi4Var = this.f27198q;
        view.removeCallbacks(fi4Var);
        if (min <= 0) {
            fi4Var.run();
            return;
        }
        gi4 gi4Var = this.f27200s;
        gi4Var.f22556b = true;
        gi4Var.m8556a();
        view.postDelayed(fi4Var, min);
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.f27183b.onPrepareActionMode(this, this.f27184c);
        invalidateContentRect();
    }

    @Override // android.view.ActionMode
    public final void invalidateContentRect() {
        ActionMode.Callback2 callback2 = this.f27183b;
        View view = this.f27194m;
        Rect rect = this.f27185d;
        callback2.onGetContentRect(this, view, rect);
        if (rect.left == 0 && rect.right == 0) {
            rect.left = 1;
            rect.right = 1;
        }
        m10765b();
    }

    @Override // android.view.ActionMode
    public final void onWindowFocusChanged(boolean z) {
        gi4 gi4Var = this.f27200s;
        gi4Var.f22559e = z;
        gi4Var.m8556a();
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
