package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.mediarouter.app.OverlayListView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.tgnet.TLObject;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ls6 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ boolean f41474a;

    /* renamed from: b */
    public final /* synthetic */ ts6 f41475b;

    public ls6(ts6 ts6Var, boolean z) {
        this.f41475b = ts6Var;
        this.f41474a = z;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i;
        HashMap hashMap;
        HashMap hashMap2;
        Bitmap bitmap;
        ts6 ts6Var = this.f41475b;
        ts6Var.f73212N.getViewTreeObserver().removeGlobalOnLayoutListener(this);
        if (ts6Var.f73257z0) {
            ts6Var.f73197A0 = true;
            return;
        }
        au6 au6Var = ts6Var.f73244r;
        int i2 = ts6Var.f73219U.getLayoutParams().height;
        ts6.m28190o(-1, ts6Var.f73219U);
        ts6Var.m28203u(ts6Var.m28192h());
        View decorView = ts6Var.getWindow().getDecorView();
        decorView.measure(View.MeasureSpec.makeMeasureSpec(ts6Var.getWindow().getAttributes().width, TLObject.FLAG_30), 0);
        ts6.m28190o(i2, ts6Var.f73219U);
        if (!(ts6Var.f73213O.getDrawable() instanceof BitmapDrawable) || (bitmap = ((BitmapDrawable) ts6Var.f73213O.getDrawable()).getBitmap()) == null) {
            i = 0;
        } else {
            i = ts6Var.m28195k(bitmap.getWidth(), bitmap.getHeight());
            ts6Var.f73213O.setScaleType(bitmap.getWidth() >= bitmap.getHeight() ? ImageView.ScaleType.FIT_XY : ImageView.ScaleType.FIT_CENTER);
        }
        int m28196l = ts6Var.m28196l(ts6Var.m28192h());
        int size = ts6Var.f73225a0.size();
        int size2 = ts6Var.m28197n() ? DesugarCollections.unmodifiableList(au6Var.f3260v).size() * ts6Var.f73234i0 : 0;
        if (size > 0) {
            size2 += ts6Var.f73236k0;
        }
        int min = Math.min(size2, ts6Var.f73235j0);
        if (!ts6Var.f73256y0) {
            min = 0;
        }
        int max = Math.max(i, min) + m28196l;
        Rect rect = new Rect();
        decorView.getWindowVisibleDisplayFrame(rect);
        int height = rect.height() - (ts6Var.f73211M.getMeasuredHeight() - ts6Var.f73212N.getMeasuredHeight());
        if (i <= 0 || max > height) {
            if (ts6Var.f73219U.getMeasuredHeight() + ts6Var.f73223Y.getLayoutParams().height >= ts6Var.f73212N.getMeasuredHeight()) {
                ts6Var.f73213O.setVisibility(8);
            }
            max = min + m28196l;
            i = 0;
        } else {
            ts6Var.f73213O.setVisibility(0);
            ts6.m28190o(i, ts6Var.f73213O);
        }
        if (!ts6Var.m28192h() || max > height) {
            ts6Var.f73220V.setVisibility(8);
        } else {
            ts6Var.f73220V.setVisibility(0);
        }
        ts6Var.m28203u(ts6Var.f73220V.getVisibility() == 0);
        int m28196l2 = ts6Var.m28196l(ts6Var.f73220V.getVisibility() == 0);
        int max2 = Math.max(i, min) + m28196l2;
        if (max2 > height) {
            min -= max2 - height;
        } else {
            height = max2;
        }
        ts6Var.f73219U.clearAnimation();
        ts6Var.f73223Y.clearAnimation();
        ts6Var.f73212N.clearAnimation();
        LinearLayout linearLayout = ts6Var.f73219U;
        boolean z = this.f41474a;
        if (z) {
            ts6Var.m28191f(m28196l2, linearLayout);
            ts6Var.m28191f(min, ts6Var.f73223Y);
            ts6Var.m28191f(height, ts6Var.f73212N);
        } else {
            ts6.m28190o(m28196l2, linearLayout);
            ts6.m28190o(min, ts6Var.f73223Y);
            ts6.m28190o(height, ts6Var.f73212N);
        }
        ts6.m28190o(rect.height(), ts6Var.f73210L);
        List unmodifiableList = DesugarCollections.unmodifiableList(au6Var.f3260v);
        boolean isEmpty = unmodifiableList.isEmpty();
        ArrayList arrayList = ts6Var.f73225a0;
        if (isEmpty) {
            arrayList.clear();
            ts6Var.f73224Z.notifyDataSetChanged();
            return;
        }
        if (new HashSet(arrayList).equals(new HashSet(unmodifiableList))) {
            ts6Var.f73224Z.notifyDataSetChanged();
            return;
        }
        if (z) {
            OverlayListView overlayListView = ts6Var.f73223Y;
            ss6 ss6Var = ts6Var.f73224Z;
            hashMap = new HashMap();
            int firstVisiblePosition = overlayListView.getFirstVisiblePosition();
            for (int i3 = 0; i3 < overlayListView.getChildCount(); i3++) {
                Object item = ss6Var.getItem(firstVisiblePosition + i3);
                View childAt = overlayListView.getChildAt(i3);
                hashMap.put(item, new Rect(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom()));
            }
        } else {
            hashMap = null;
        }
        if (z) {
            Context context = ts6Var.f73246s;
            OverlayListView overlayListView2 = ts6Var.f73223Y;
            ss6 ss6Var2 = ts6Var.f73224Z;
            hashMap2 = new HashMap();
            int firstVisiblePosition2 = overlayListView2.getFirstVisiblePosition();
            for (int i4 = 0; i4 < overlayListView2.getChildCount(); i4++) {
                Object item2 = ss6Var2.getItem(firstVisiblePosition2 + i4);
                View childAt2 = overlayListView2.getChildAt(i4);
                Bitmap createBitmap = Bitmap.createBitmap(childAt2.getWidth(), childAt2.getHeight(), Bitmap.Config.ARGB_8888);
                childAt2.draw(new Canvas(createBitmap));
                hashMap2.put(item2, new BitmapDrawable(context.getResources(), createBitmap));
            }
        } else {
            hashMap2 = null;
        }
        ArrayList arrayList2 = ts6Var.f73225a0;
        HashSet hashSet = new HashSet(unmodifiableList);
        hashSet.removeAll(arrayList2);
        ts6Var.f73226b0 = hashSet;
        HashSet hashSet2 = new HashSet(ts6Var.f73225a0);
        hashSet2.removeAll(unmodifiableList);
        ts6Var.f73227c0 = hashSet2;
        ts6Var.f73225a0.addAll(0, ts6Var.f73226b0);
        ts6Var.f73225a0.removeAll(ts6Var.f73227c0);
        ts6Var.f73224Z.notifyDataSetChanged();
        if (z && ts6Var.f73256y0) {
            if (ts6Var.f73227c0.size() + ts6Var.f73226b0.size() > 0) {
                ts6Var.f73223Y.setEnabled(false);
                ts6Var.f73223Y.requestLayout();
                ts6Var.f73257z0 = true;
                ts6Var.f73223Y.getViewTreeObserver().addOnGlobalLayoutListener(new ns6(ts6Var, hashMap, hashMap2));
                return;
            }
        }
        ts6Var.f73226b0 = null;
        ts6Var.f73227c0 = null;
    }
}
