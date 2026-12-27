package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.C1257p;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: c7 */
/* loaded from: classes2.dex */
public final class C0120c7 extends ImageView {

    /* renamed from: a */
    public final /* synthetic */ byte f7776a;

    /* renamed from: b */
    public final /* synthetic */ Object f7777b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0120c7(byte b, Context context, Object obj) {
        super(context);
        this.f7776a = b;
        this.f7777b = obj;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f7776a) {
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
        switch (this.f7776a) {
            case 2:
                super.invalidate();
                s35 s35Var = (s35) this.f7777b;
                s35Var.f89310g0.invalidate();
                s35Var.invalidate();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f7776a) {
            case 0:
                super.onDetachedFromWindow();
                clearAnimation();
                Object tag = getTag();
                C1491r7 c1491r7 = (C1491r7) this.f7777b;
                C0120c7 c0120c7 = c1491r7.f62405s;
                if (tag != null) {
                    c0120c7.setAlpha(1.0f);
                    c1491r7.f62405s.setRotation(0.0f);
                    c1491r7.f62405s.setScaleX(1.0f);
                    c1491r7.f62405s.setScaleY(1.0f);
                    break;
                } else {
                    c0120c7.setVisibility(4);
                    c1491r7.f62405s.setAlpha(0.0f);
                    c1491r7.f62405s.setRotation(45.0f);
                    c1491r7.f62405s.setScaleX(0.0f);
                    c1491r7.f62405s.setScaleY(0.0f);
                    break;
                }
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f7776a) {
            case 4:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setCheckable(true);
                accessibilityNodeInfo.setChecked(((t3c) this.f7777b).f69295n.getTransformationMethod() == null);
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f7776a) {
            case 2:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(C1223a.getCurrentActionBarHeight(), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f7776a) {
            case 1:
                super.setAlpha(f);
                ((C1257p) this.f7777b).f52343y.invalidate();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f7776a) {
            case 3:
                super.setTranslationY(f);
                PhotoViewer photoViewer = (PhotoViewer) this.f7777b;
                ArrayList arrayList = photoViewer.f53139i1;
                if (arrayList != null) {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((xc5) obj).setTranslationY(f);
                    }
                }
                f98 f98Var = photoViewer.f53130h1;
                if (f98Var != null) {
                    f98Var.setTranslationY(f);
                }
                x56 x56Var = photoViewer.f53120g1;
                if (x56Var != null) {
                    x56Var.setTranslationY(f);
                    break;
                }
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }
}
