package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.view.View;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jj */
/* loaded from: classes2.dex */
public final class C0947jj extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f34323a = 0;

    /* renamed from: b */
    public boolean f34324b;

    /* renamed from: c */
    public final View f34325c;

    /* renamed from: d */
    public final View f34326d;

    public C0947jj(Context context, s7e s7eVar) {
        super(context);
        TextView textView = new TextView(context);
        this.f34325c = textView;
        View imageView = new ImageView(context);
        this.f34326d = imageView;
        setOrientation(1);
        setGravity(17);
        addView(imageView, zch.m33999o(-2, -2));
        z8e.m33887W(textView, w7e.f81992t6, s7eVar);
        textView.setGravity(17);
        textView.setTextSize(1, 17.0f);
        textView.setPadding(AbstractC0361gm.m8796M(40.0f), 0, AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(128.0f));
        addView(textView, zch.m34004t(-2, -2, 17, 0, 24, 0, 0));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f34323a) {
            case 0:
                C0431ij c0431ij = (C0431ij) this.f34326d;
                C0358gj c0358gj = (C0358gj) this.f34325c;
                this.f34324b = true;
                Point point = AbstractC0361gm.f23080q;
                int i3 = point.x <= point.y ? 5 : 3;
                c0358gj.setItemCount(i3);
                c0431ij.setItemCount(i3);
                c0358gj.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                c0431ij.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                this.f34324b = false;
                super.onMeasure(i, i2);
                break;
            default:
                int rotation = ((WindowManager) AbstractApplicationC1159a.f52044b.getSystemService("window")).getDefaultDisplay().getRotation();
                this.f34324b = true;
                if (AbstractC0361gm.m8833T1()) {
                    ((TextView) this.f34325c).setPadding(AbstractC0361gm.m8796M(40.0f), 0, AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(128.0f));
                } else if (rotation == 3 || rotation == 1) {
                    ((TextView) this.f34325c).setPadding(AbstractC0361gm.m8796M(40.0f), 0, AbstractC0361gm.m8796M(40.0f), 0);
                } else {
                    ((TextView) this.f34325c).setPadding(AbstractC0361gm.m8796M(40.0f), 0, AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(128.0f));
                }
                this.f34324b = false;
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f34323a) {
            case 0:
                if (!this.f34324b) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                if (!this.f34324b) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0947jj(Activity activity, C0358gj c0358gj, C0431ij c0431ij) {
        super(activity);
        this.f34325c = c0358gj;
        this.f34326d = c0431ij;
        this.f34324b = false;
    }
}
