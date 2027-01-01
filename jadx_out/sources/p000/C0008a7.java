package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.C1256q;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: a7 */
/* loaded from: classes2.dex */
public final class C0008a7 extends ImageView {

    /* renamed from: a */
    public final /* synthetic */ byte f505a;

    /* renamed from: b */
    public final /* synthetic */ Object f506b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0008a7(byte b, Context context, Object obj) {
        super(context);
        this.f505a = b;
        this.f506b = obj;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f505a) {
            case 0:
                getBackground().draw(canvas);
                super.draw(canvas);
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f505a) {
            case 3:
                super.invalidate();
                e75 e75Var = (e75) this.f506b;
                e75Var.f50007j0.invalidate();
                e75Var.invalidate();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f505a) {
            case 0:
                super.onDetachedFromWindow();
                clearAnimation();
                Object tag = getTag();
                C1412p7 c1412p7 = (C1412p7) this.f506b;
                C0008a7 c0008a7 = c1412p7.f58314s;
                if (tag != null) {
                    c0008a7.setAlpha(1.0f);
                    c1412p7.f58314s.setRotation(0.0f);
                    c1412p7.f58314s.setScaleX(1.0f);
                    c1412p7.f58314s.setScaleY(1.0f);
                    break;
                } else {
                    c0008a7.setVisibility(4);
                    c1412p7.f58314s.setAlpha(0.0f);
                    c1412p7.f58314s.setRotation(45.0f);
                    c1412p7.f58314s.setScaleX(0.0f);
                    c1412p7.f58314s.setScaleY(0.0f);
                    break;
                }
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f505a) {
            case 5:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setCheckable(true);
                accessibilityNodeInfo.setChecked(((gre) this.f506b).f23743n.getTransformationMethod() == null);
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f505a) {
            case 3:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(C1220a.getCurrentActionBarHeight(), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        dy3 dy3Var;
        switch (this.f505a) {
            case 2:
                bz3 bz3Var = (bz3) this.f506b;
                if (motionEvent.getAction() == 0) {
                    bz3Var.f6944T1 = true;
                    bz3Var.f6948U1 = false;
                    AbstractC0361gm.m8914i3(new gw2((Object) bz3Var, xm7.f86623U5, (byte) 6), 350L);
                } else if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
                    bz3Var.f6944T1 = false;
                    if (!bz3Var.f6948U1 && (dy3Var = bz3Var.f7045x1) != null && dy3Var.mo2378j()) {
                        try {
                            bz3Var.f7047y.performHapticFeedback(3);
                        } catch (Exception unused) {
                        }
                    }
                }
                super.onTouchEvent(motionEvent);
                return true;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f505a) {
            case 1:
                super.setAlpha(f);
                ((C1256q) this.f506b).f54110y.invalidate();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f505a) {
            case 4:
                super.setTranslationY(f);
                PhotoViewer photoViewer = (PhotoViewer) this.f506b;
                ArrayList arrayList = photoViewer.f55047l1;
                if (arrayList != null) {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((hf5) obj).setTranslationY(f);
                    }
                }
                xa8 xa8Var = photoViewer.f55038k1;
                if (xa8Var != null) {
                    xa8Var.setTranslationY(f);
                }
                d86 d86Var = photoViewer.f55029j1;
                if (d86Var != null) {
                    d86Var.setTranslationY(f);
                    break;
                }
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }
}
