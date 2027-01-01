package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class on1 implements View.OnTouchListener {

    /* renamed from: a */
    public View f51304a;

    /* renamed from: b */
    public C0973k8 f51305b;

    /* renamed from: c */
    public final Rect f51306c = new Rect();

    /* renamed from: d */
    public boolean f51307d;

    /* renamed from: e */
    public boolean f51308e;

    /* renamed from: f */
    public final ts4 f51309f;

    /* renamed from: h */
    public final int[] f51310h;

    /* renamed from: n */
    public View f51311n;

    /* renamed from: r */
    public float f51312r;

    /* renamed from: s */
    public float f51313s;

    /* renamed from: w */
    public final /* synthetic */ ImageView f51314w;

    /* renamed from: x */
    public final /* synthetic */ pr1 f51315x;

    public on1(pr1 pr1Var, ImageView imageView) {
        this.f51315x = pr1Var;
        this.f51314w = imageView;
        ts4 ts4Var = new ts4((Context) null, new ld4((Object) this, (byte) 16));
        this.f51309f = ts4Var;
        this.f51310h = new int[2];
        ts4Var.f73194v = true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View view2;
        this.f51304a = view;
        if (motionEvent.getAction() == 0) {
            this.f51312r = motionEvent.getX();
            this.f51313s = motionEvent.getY();
            this.f51308e = false;
        }
        this.f51309f.m28189a(motionEvent);
        if (this.f51305b != null && !this.f51307d && motionEvent.getAction() == 2) {
            View view3 = this.f51304a;
            int[] iArr = this.f51310h;
            view3.getLocationOnScreen(iArr);
            float x = motionEvent.getX() + iArr[0];
            float y = motionEvent.getY() + iArr[1];
            this.f51305b.getContentView().getLocationOnScreen(iArr);
            float f = x - iArr[0];
            float f2 = y - iArr[1];
            this.f51311n = null;
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f51305b.getContentView();
            for (int i = 0; i < actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount(); i++) {
                View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(i);
                Rect rect = this.f51306c;
                childAt.getHitRect(rect);
                childAt.getTag();
                if (childAt.getVisibility() == 0 && childAt.isClickable()) {
                    if (rect.contains((int) f, (int) f2)) {
                        childAt.setPressed(true);
                        childAt.setSelected(true);
                        childAt.drawableHotspotChanged(f, f2 - childAt.getTop());
                        this.f51311n = childAt;
                    } else {
                        childAt.setPressed(false);
                        childAt.setSelected(false);
                    }
                }
            }
        }
        if ((motionEvent.getAction() == 2 && Math.abs(motionEvent.getX() - this.f51312r) > AbstractC0361gm.f23056e * 2.0f) || Math.abs(motionEvent.getY() - this.f51313s) > AbstractC0361gm.f23056e * 2.0f) {
            this.f51308e = true;
            this.f51304a.setPressed(false);
            this.f51304a.setSelected(false);
        }
        if (motionEvent.getAction() == 1 && !this.f51307d && !this.f51308e) {
            View view4 = this.f51311n;
            if (view4 != null) {
                view4.callOnClick();
                this.f51307d = true;
                return true;
            }
            if (this.f51305b == null && (view2 = this.f51304a) != null) {
                view2.callOnClick();
            }
        }
        return true;
    }
}
