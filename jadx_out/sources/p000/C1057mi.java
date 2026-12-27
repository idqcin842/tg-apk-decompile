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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: mi */
/* loaded from: classes2.dex */
public final class C1057mi extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f42388a = 0;

    /* renamed from: b */
    public boolean f42389b;

    /* renamed from: c */
    public final View f42390c;

    /* renamed from: d */
    public final View f42391d;

    public C1057mi(Context context, ckb ckbVar) {
        super(context);
        TextView textView = new TextView(context);
        this.f42390c = textView;
        View imageView = new ImageView(context);
        this.f42391d = imageView;
        setOrientation(1);
        setGravity(17);
        addView(imageView, ame.m1248o(-2, -2));
        elb.m6694W(textView, gkb.f24268z6, ckbVar);
        textView.setGravity(17);
        textView.setTextSize(1, 17.0f);
        textView.setPadding(AbstractC1097nl.m16645M(40.0f), 0, AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(128.0f));
        addView(textView, ame.m1253t(-2, -2, 17, 0, 24, 0, 0));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f42388a) {
            case 0:
                C1020li c1020li = (C1020li) this.f42391d;
                C0946ji c0946ji = (C0946ji) this.f42390c;
                this.f42389b = true;
                Point point = AbstractC1097nl.f46119q;
                int i3 = point.x <= point.y ? 5 : 3;
                c0946ji.setItemCount(i3);
                c1020li.setItemCount(i3);
                c0946ji.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                c1020li.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                this.f42389b = false;
                super.onMeasure(i, i2);
                break;
            default:
                int rotation = ((WindowManager) AbstractApplicationC1159a.f50188b.getSystemService("window")).getDefaultDisplay().getRotation();
                this.f42389b = true;
                if (AbstractC1097nl.m16672R1()) {
                    ((TextView) this.f42390c).setPadding(AbstractC1097nl.m16645M(40.0f), 0, AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(128.0f));
                } else if (rotation == 3 || rotation == 1) {
                    ((TextView) this.f42390c).setPadding(AbstractC1097nl.m16645M(40.0f), 0, AbstractC1097nl.m16645M(40.0f), 0);
                } else {
                    ((TextView) this.f42390c).setPadding(AbstractC1097nl.m16645M(40.0f), 0, AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(128.0f));
                }
                this.f42389b = false;
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f42388a) {
            case 0:
                if (!this.f42389b) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                if (!this.f42389b) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1057mi(Activity activity, C0946ji c0946ji, C1020li c1020li) {
        super(activity);
        this.f42390c = c0946ji;
        this.f42391d = c1020li;
        this.f42389b = false;
    }
}
