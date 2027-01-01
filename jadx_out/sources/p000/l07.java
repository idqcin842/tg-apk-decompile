package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l07 extends vo3 {

    /* renamed from: H */
    public final byte f39265H;

    /* renamed from: I */
    public xz6 f39266I;

    /* renamed from: J */
    public yz6 f39267J;

    /* renamed from: y */
    public final byte f39268y;

    public l07(Context context, boolean z) {
        super(context, z);
        if (1 == k07.m13939a(context.getResources().getConfiguration())) {
            this.f39268y = (byte) 21;
            this.f39265H = (byte) 22;
        } else {
            this.f39268y = (byte) 22;
            this.f39265H = (byte) 21;
        }
    }

    @Override // p000.vo3, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        rz6 rz6Var;
        int i;
        int pointToPosition;
        int i2;
        if (this.f39266I != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                i = headerViewListAdapter.getHeadersCount();
                rz6Var = (rz6) headerViewListAdapter.getWrappedAdapter();
            } else {
                rz6Var = (rz6) adapter;
                i = 0;
            }
            yz6 item = (motionEvent.getAction() == 10 || (pointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i2 = pointToPosition - i) < 0 || i2 >= rz6Var.getCount()) ? null : rz6Var.getItem(i2);
            yz6 yz6Var = this.f39267J;
            if (yz6Var != item) {
                uz6 uz6Var = rz6Var.f67707a;
                if (yz6Var != null) {
                    this.f39266I.mo16039g(uz6Var, yz6Var);
                }
                this.f39267J = item;
                if (item != null) {
                    this.f39266I.mo16040m(uz6Var, item);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null) {
            if (i == this.f39268y) {
                if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                    performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                }
                return true;
            }
            if (i == this.f39265H) {
                setSelection(-1);
                ListAdapter adapter = getAdapter();
                (adapter instanceof HeaderViewListAdapter ? (rz6) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (rz6) adapter).f67707a.m29501c(false);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    public void setHoverListener(xz6 xz6Var) {
        this.f39266I = xz6Var;
    }

    @Override // p000.vo3, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
