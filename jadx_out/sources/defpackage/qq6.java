package defpackage;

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
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qq6 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ yq6 b;

    public qq6(yq6 yq6Var, boolean z) {
        this.b = yq6Var;
        this.a = z;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i;
        HashMap hashMap;
        HashMap hashMap2;
        Bitmap bitmap;
        yq6 yq6Var = this.b;
        yq6Var.K.getViewTreeObserver().removeGlobalOnLayoutListener(this);
        if (yq6Var.w0) {
            yq6Var.x0 = true;
            return;
        }
        fs6 fs6Var = yq6Var.r;
        int i2 = yq6Var.R.getLayoutParams().height;
        yq6.o(-1, yq6Var.R);
        yq6Var.u(yq6Var.h());
        View decorView = yq6Var.getWindow().getDecorView();
        decorView.measure(View.MeasureSpec.makeMeasureSpec(yq6Var.getWindow().getAttributes().width, TLObject.FLAG_30), 0);
        yq6.o(i2, yq6Var.R);
        if (!(yq6Var.L.getDrawable() instanceof BitmapDrawable) || (bitmap = ((BitmapDrawable) yq6Var.L.getDrawable()).getBitmap()) == null) {
            i = 0;
        } else {
            i = yq6Var.k(bitmap.getWidth(), bitmap.getHeight());
            yq6Var.L.setScaleType(bitmap.getWidth() >= bitmap.getHeight() ? ImageView.ScaleType.FIT_XY : ImageView.ScaleType.FIT_CENTER);
        }
        int l = yq6Var.l(yq6Var.h());
        int size = yq6Var.X.size();
        int size2 = yq6Var.n() ? DesugarCollections.unmodifiableList(fs6Var.v).size() * yq6Var.f0 : 0;
        if (size > 0) {
            size2 += yq6Var.h0;
        }
        int min = Math.min(size2, yq6Var.g0);
        if (!yq6Var.v0) {
            min = 0;
        }
        int max = Math.max(i, min) + l;
        Rect rect = new Rect();
        decorView.getWindowVisibleDisplayFrame(rect);
        int height = rect.height() - (yq6Var.J.getMeasuredHeight() - yq6Var.K.getMeasuredHeight());
        if (i <= 0 || max > height) {
            if (yq6Var.R.getMeasuredHeight() + yq6Var.V.getLayoutParams().height >= yq6Var.K.getMeasuredHeight()) {
                yq6Var.L.setVisibility(8);
            }
            max = min + l;
            i = 0;
        } else {
            yq6Var.L.setVisibility(0);
            yq6.o(i, yq6Var.L);
        }
        if (!yq6Var.h() || max > height) {
            yq6Var.S.setVisibility(8);
        } else {
            yq6Var.S.setVisibility(0);
        }
        yq6Var.u(yq6Var.S.getVisibility() == 0);
        int l2 = yq6Var.l(yq6Var.S.getVisibility() == 0);
        int max2 = Math.max(i, min) + l2;
        if (max2 > height) {
            min -= max2 - height;
        } else {
            height = max2;
        }
        yq6Var.R.clearAnimation();
        yq6Var.V.clearAnimation();
        yq6Var.K.clearAnimation();
        LinearLayout linearLayout = yq6Var.R;
        boolean z = this.a;
        if (z) {
            yq6Var.f(l2, linearLayout);
            yq6Var.f(min, yq6Var.V);
            yq6Var.f(height, yq6Var.K);
        } else {
            yq6.o(l2, linearLayout);
            yq6.o(min, yq6Var.V);
            yq6.o(height, yq6Var.K);
        }
        yq6.o(rect.height(), yq6Var.I);
        List unmodifiableList = DesugarCollections.unmodifiableList(fs6Var.v);
        boolean isEmpty = unmodifiableList.isEmpty();
        ArrayList arrayList = yq6Var.X;
        if (isEmpty) {
            arrayList.clear();
            yq6Var.W.notifyDataSetChanged();
            return;
        }
        if (new HashSet(arrayList).equals(new HashSet(unmodifiableList))) {
            yq6Var.W.notifyDataSetChanged();
            return;
        }
        if (z) {
            OverlayListView overlayListView = yq6Var.V;
            xq6 xq6Var = yq6Var.W;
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
            Context context = yq6Var.s;
            OverlayListView overlayListView2 = yq6Var.V;
            xq6 xq6Var2 = yq6Var.W;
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
        ArrayList arrayList2 = yq6Var.X;
        HashSet hashSet = new HashSet(unmodifiableList);
        hashSet.removeAll(arrayList2);
        yq6Var.Y = hashSet;
        HashSet hashSet2 = new HashSet(yq6Var.X);
        hashSet2.removeAll(unmodifiableList);
        yq6Var.Z = hashSet2;
        yq6Var.X.addAll(0, yq6Var.Y);
        yq6Var.X.removeAll(yq6Var.Z);
        yq6Var.W.notifyDataSetChanged();
        if (z && yq6Var.v0) {
            if (yq6Var.Z.size() + yq6Var.Y.size() > 0) {
                yq6Var.V.setEnabled(false);
                yq6Var.V.requestLayout();
                yq6Var.w0 = true;
                yq6Var.V.getViewTreeObserver().addOnGlobalLayoutListener(new sq6(yq6Var, hashMap, hashMap2));
                return;
            }
        }
        yq6Var.Y = null;
        yq6Var.Z = null;
    }
}
