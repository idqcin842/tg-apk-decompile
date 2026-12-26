package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.view.View;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mi extends LinearLayout {
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public final View c;
    public final View d;

    public mi(Context context, ckb ckbVar) {
        super(context);
        TextView textView = new TextView(context);
        this.c = textView;
        View imageView = new ImageView(context);
        this.d = imageView;
        setOrientation(1);
        setGravity(17);
        addView(imageView, ame.o(-2, -2));
        elb.W(textView, gkb.z6, ckbVar);
        textView.setGravity(17);
        textView.setTextSize(1, 17.0f);
        textView.setPadding(nl.M(40.0f), 0, nl.M(40.0f), nl.M(128.0f));
        addView(textView, ame.t(-2, -2, 17, 0, 24, 0, 0));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.a) {
            case 0:
                li liVar = (li) this.d;
                ji jiVar = (ji) this.c;
                this.b = true;
                Point point = nl.q;
                int i3 = point.x <= point.y ? 5 : 3;
                jiVar.setItemCount(i3);
                liVar.setItemCount(i3);
                jiVar.getLayoutParams().height = nl.M(42.0f) * i3;
                liVar.getLayoutParams().height = nl.M(42.0f) * i3;
                this.b = false;
                super.onMeasure(i, i2);
                break;
            default:
                int rotation = ((WindowManager) a.b.getSystemService("window")).getDefaultDisplay().getRotation();
                this.b = true;
                if (nl.R1()) {
                    ((TextView) this.c).setPadding(nl.M(40.0f), 0, nl.M(40.0f), nl.M(128.0f));
                } else if (rotation == 3 || rotation == 1) {
                    ((TextView) this.c).setPadding(nl.M(40.0f), 0, nl.M(40.0f), 0);
                } else {
                    ((TextView) this.c).setPadding(nl.M(40.0f), 0, nl.M(40.0f), nl.M(128.0f));
                }
                this.b = false;
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.a) {
            case 0:
                if (!this.b) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                if (!this.b) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi(Activity activity, ji jiVar, li liVar) {
        super(activity);
        this.c = jiVar;
        this.d = liVar;
        this.b = false;
    }
}
