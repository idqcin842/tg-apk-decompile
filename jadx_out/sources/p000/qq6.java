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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qq6 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ boolean f60465a;

    /* renamed from: b */
    public final /* synthetic */ yq6 f60466b;

    public qq6(yq6 yq6Var, boolean z) {
        this.f60466b = yq6Var;
        this.f60465a = z;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i;
        HashMap hashMap;
        HashMap hashMap2;
        Bitmap bitmap;
        yq6 yq6Var = this.f60466b;
        yq6Var.f88000K.getViewTreeObserver().removeGlobalOnLayoutListener(this);
        if (yq6Var.f88043w0) {
            yq6Var.f88045x0 = true;
            return;
        }
        fs6 fs6Var = yq6Var.f88035r;
        int i2 = yq6Var.f88007R.getLayoutParams().height;
        yq6.m31845o(-1, yq6Var.f88007R);
        yq6Var.m31858u(yq6Var.m31847h());
        View decorView = yq6Var.getWindow().getDecorView();
        decorView.measure(View.MeasureSpec.makeMeasureSpec(yq6Var.getWindow().getAttributes().width, TLObject.FLAG_30), 0);
        yq6.m31845o(i2, yq6Var.f88007R);
        if (!(yq6Var.f88001L.getDrawable() instanceof BitmapDrawable) || (bitmap = ((BitmapDrawable) yq6Var.f88001L.getDrawable()).getBitmap()) == null) {
            i = 0;
        } else {
            i = yq6Var.m31850k(bitmap.getWidth(), bitmap.getHeight());
            yq6Var.f88001L.setScaleType(bitmap.getWidth() >= bitmap.getHeight() ? ImageView.ScaleType.FIT_XY : ImageView.ScaleType.FIT_CENTER);
        }
        int m31851l = yq6Var.m31851l(yq6Var.m31847h());
        int size = yq6Var.f88013X.size();
        int size2 = yq6Var.m31852n() ? DesugarCollections.unmodifiableList(fs6Var.f19563v).size() * yq6Var.f88021f0 : 0;
        if (size > 0) {
            size2 += yq6Var.f88024h0;
        }
        int min = Math.min(size2, yq6Var.f88022g0);
        if (!yq6Var.f88041v0) {
            min = 0;
        }
        int max = Math.max(i, min) + m31851l;
        Rect rect = new Rect();
        decorView.getWindowVisibleDisplayFrame(rect);
        int height = rect.height() - (yq6Var.f87999J.getMeasuredHeight() - yq6Var.f88000K.getMeasuredHeight());
        if (i <= 0 || max > height) {
            if (yq6Var.f88007R.getMeasuredHeight() + yq6Var.f88011V.getLayoutParams().height >= yq6Var.f88000K.getMeasuredHeight()) {
                yq6Var.f88001L.setVisibility(8);
            }
            max = min + m31851l;
            i = 0;
        } else {
            yq6Var.f88001L.setVisibility(0);
            yq6.m31845o(i, yq6Var.f88001L);
        }
        if (!yq6Var.m31847h() || max > height) {
            yq6Var.f88008S.setVisibility(8);
        } else {
            yq6Var.f88008S.setVisibility(0);
        }
        yq6Var.m31858u(yq6Var.f88008S.getVisibility() == 0);
        int m31851l2 = yq6Var.m31851l(yq6Var.f88008S.getVisibility() == 0);
        int max2 = Math.max(i, min) + m31851l2;
        if (max2 > height) {
            min -= max2 - height;
        } else {
            height = max2;
        }
        yq6Var.f88007R.clearAnimation();
        yq6Var.f88011V.clearAnimation();
        yq6Var.f88000K.clearAnimation();
        LinearLayout linearLayout = yq6Var.f88007R;
        boolean z = this.f60465a;
        if (z) {
            yq6Var.m31846f(m31851l2, linearLayout);
            yq6Var.m31846f(min, yq6Var.f88011V);
            yq6Var.m31846f(height, yq6Var.f88000K);
        } else {
            yq6.m31845o(m31851l2, linearLayout);
            yq6.m31845o(min, yq6Var.f88011V);
            yq6.m31845o(height, yq6Var.f88000K);
        }
        yq6.m31845o(rect.height(), yq6Var.f87998I);
        List unmodifiableList = DesugarCollections.unmodifiableList(fs6Var.f19563v);
        boolean isEmpty = unmodifiableList.isEmpty();
        ArrayList arrayList = yq6Var.f88013X;
        if (isEmpty) {
            arrayList.clear();
            yq6Var.f88012W.notifyDataSetChanged();
            return;
        }
        if (new HashSet(arrayList).equals(new HashSet(unmodifiableList))) {
            yq6Var.f88012W.notifyDataSetChanged();
            return;
        }
        if (z) {
            OverlayListView overlayListView = yq6Var.f88011V;
            xq6 xq6Var = yq6Var.f88012W;
            hashMap = new HashMap();
            int firstVisiblePosition = overlayListView.getFirstVisiblePosition();
            for (int i3 = 0; i3 < overlayListView.getChildCount(); i3++) {
                Object item = xq6Var.getItem(firstVisiblePosition + i3);
                View childAt = overlayListView.getChildAt(i3);
                hashMap.put(item, new Rect(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom()));
            }
        } else {
            hashMap = null;
        }
        if (z) {
            Context context = yq6Var.f88037s;
            OverlayListView overlayListView2 = yq6Var.f88011V;
            xq6 xq6Var2 = yq6Var.f88012W;
            hashMap2 = new HashMap();
            int firstVisiblePosition2 = overlayListView2.getFirstVisiblePosition();
            for (int i4 = 0; i4 < overlayListView2.getChildCount(); i4++) {
                Object item2 = xq6Var2.getItem(firstVisiblePosition2 + i4);
                View childAt2 = overlayListView2.getChildAt(i4);
                Bitmap createBitmap = Bitmap.createBitmap(childAt2.getWidth(), childAt2.getHeight(), Bitmap.Config.ARGB_8888);
                childAt2.draw(new Canvas(createBitmap));
                hashMap2.put(item2, new BitmapDrawable(context.getResources(), createBitmap));
            }
        } else {
            hashMap2 = null;
        }
        ArrayList arrayList2 = yq6Var.f88013X;
        HashSet hashSet = new HashSet(unmodifiableList);
        hashSet.removeAll(arrayList2);
        yq6Var.f88014Y = hashSet;
        HashSet hashSet2 = new HashSet(yq6Var.f88013X);
        hashSet2.removeAll(unmodifiableList);
        yq6Var.f88015Z = hashSet2;
        yq6Var.f88013X.addAll(0, yq6Var.f88014Y);
        yq6Var.f88013X.removeAll(yq6Var.f88015Z);
        yq6Var.f88012W.notifyDataSetChanged();
        if (z && yq6Var.f88041v0) {
            if (yq6Var.f88015Z.size() + yq6Var.f88014Y.size() > 0) {
                yq6Var.f88011V.setEnabled(false);
                yq6Var.f88011V.requestLayout();
                yq6Var.f88043w0 = true;
                yq6Var.f88011V.getViewTreeObserver().addOnGlobalLayoutListener(new sq6(yq6Var, hashMap, hashMap2));
                return;
            }
        }
        yq6Var.f88014Y = null;
        yq6Var.f88015Z = null;
    }
}
