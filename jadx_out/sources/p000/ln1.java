package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ln1 implements View.OnTouchListener {

    /* renamed from: a */
    public View f39813a;

    /* renamed from: b */
    public C1047m8 f39814b;

    /* renamed from: c */
    public final Rect f39815c = new Rect();

    /* renamed from: d */
    public boolean f39816d;

    /* renamed from: e */
    public boolean f39817e;

    /* renamed from: f */
    public final sq4 f39818f;

    /* renamed from: h */
    public final int[] f39819h;

    /* renamed from: n */
    public View f39820n;

    /* renamed from: r */
    public float f39821r;

    /* renamed from: s */
    public float f39822s;

    /* renamed from: w */
    public final /* synthetic */ ImageView f39823w;

    /* renamed from: x */
    public final /* synthetic */ vr1 f39824x;

    public ln1(vr1 vr1Var, ImageView imageView) {
        this.f39824x = vr1Var;
        this.f39823w = imageView;
        sq4 sq4Var = new sq4((Context) null, new il4((Object) this, (byte) 8));
        this.f39818f = sq4Var;
        this.f39819h = new int[2];
        sq4Var.f67365v = true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View view2;
        this.f39813a = view;
        if (motionEvent.getAction() == 0) {
            this.f39821r = motionEvent.getX();
            this.f39822s = motionEvent.getY();
            this.f39817e = false;
        }
        this.f39818f.m24890a(motionEvent);
        if (this.f39814b != null && !this.f39816d && motionEvent.getAction() == 2) {
            View view3 = this.f39813a;
            int[] iArr = this.f39819h;
            view3.getLocationOnScreen(iArr);
            float x = motionEvent.getX() + iArr[0];
            float y = motionEvent.getY() + iArr[1];
            this.f39814b.getContentView().getLocationOnScreen(iArr);
            float f = x - iArr[0];
            float f2 = y - iArr[1];
            this.f39820n = null;
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f39814b.getContentView();
            for (int i = 0; i < actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount(); i++) {
                View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(i);
                Rect rect = this.f39815c;
                childAt.getHitRect(rect);
                childAt.getTag();
                if (childAt.getVisibility() == 0 && childAt.isClickable()) {
                    if (rect.contains((int) f, (int) f2)) {
                        childAt.setPressed(true);
                        childAt.setSelected(true);
                        childAt.drawableHotspotChanged(f, f2 - childAt.getTop());
                        this.f39820n = childAt;
                    } else {
                        childAt.setPressed(false);
                        childAt.setSelected(false);
                    }
                }
            }
        }
        if ((motionEvent.getAction() == 2 && Math.abs(motionEvent.getX() - this.f39821r) > AbstractC1097nl.f46095e * 2.0f) || Math.abs(motionEvent.getY() - this.f39822s) > AbstractC1097nl.f46095e * 2.0f) {
            this.f39817e = true;
            this.f39813a.setPressed(false);
            this.f39813a.setSelected(false);
        }
        if (motionEvent.getAction() == 1 && !this.f39816d && !this.f39817e) {
            View view4 = this.f39820n;
            if (view4 != null) {
                view4.callOnClick();
                this.f39816d = true;
                return true;
            }
            if (this.f39814b == null && (view2 = this.f39813a) != null) {
                view2.callOnClick();
            }
        }
        return true;
    }
}
