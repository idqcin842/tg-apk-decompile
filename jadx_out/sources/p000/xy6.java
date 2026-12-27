package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xy6 extends in3 {

    /* renamed from: E */
    public final byte f85343E;

    /* renamed from: F */
    public jy6 f85344F;

    /* renamed from: G */
    public ky6 f85345G;

    /* renamed from: y */
    public final byte f85346y;

    public xy6(Context context, boolean z) {
        super(context, z);
        if (1 == wy6.m29958a(context.getResources().getConfiguration())) {
            this.f85346y = (byte) 21;
            this.f85343E = (byte) 22;
        } else {
            this.f85346y = (byte) 22;
            this.f85343E = (byte) 21;
        }
    }

    @Override // p000.in3, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        dy6 dy6Var;
        int i;
        int pointToPosition;
        int i2;
        if (this.f85344F != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                i = headerViewListAdapter.getHeadersCount();
                dy6Var = (dy6) headerViewListAdapter.getWrappedAdapter();
            } else {
                dy6Var = (dy6) adapter;
                i = 0;
            }
            ky6 item = (motionEvent.getAction() == 10 || (pointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i2 = pointToPosition - i) < 0 || i2 >= dy6Var.getCount()) ? null : dy6Var.getItem(i2);
            ky6 ky6Var = this.f85345G;
            if (ky6Var != item) {
                gy6 gy6Var = dy6Var.f13891a;
                if (ky6Var != null) {
                    this.f85344F.mo13650h(gy6Var, ky6Var);
                }
                this.f85345G = item;
                if (item != null) {
                    this.f85344F.mo13649Z(gy6Var, item);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null) {
            if (i == this.f85346y) {
                if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                    performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                }
                return true;
            }
            if (i == this.f85343E) {
                setSelection(-1);
                ListAdapter adapter = getAdapter();
                (adapter instanceof HeaderViewListAdapter ? (dy6) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (dy6) adapter).f13891a.m9928c(false);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    public void setHoverListener(jy6 jy6Var) {
        this.f85344F = jy6Var;
    }

    @Override // p000.in3, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
