package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.CheckBox;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.mediarouter.app.MediaRouteVolumeSlider;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lt6 extends gt6 {

    /* renamed from: A */
    public final ImageView f41562A;

    /* renamed from: B */
    public final ProgressBar f41563B;

    /* renamed from: C */
    public final TextView f41564C;

    /* renamed from: D */
    public final RelativeLayout f41565D;

    /* renamed from: E */
    public final CheckBox f41566E;

    /* renamed from: F */
    public final float f41567F;

    /* renamed from: G */
    public final int f41568G;

    /* renamed from: H */
    public final ViewOnClickListenerC0271e6 f41569H;

    /* renamed from: I */
    public final /* synthetic */ mt6 f41570I;

    /* renamed from: z */
    public final View f41571z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public lt6(mt6 mt6Var, View view) {
        super(r4, view, (ImageButton) view.findViewById(R.id.mr_cast_mute_button), (MediaRouteVolumeSlider) view.findViewById(R.id.mr_cast_volume_slider));
        this.f41570I = mt6Var;
        ot6 ot6Var = mt6Var.f44972x;
        this.f41569H = new ViewOnClickListenerC0271e6(this, (byte) 13);
        this.f41571z = view;
        this.f41562A = (ImageView) view.findViewById(R.id.mr_cast_route_icon);
        ProgressBar progressBar = (ProgressBar) view.findViewById(R.id.mr_cast_route_progress_bar);
        this.f41563B = progressBar;
        this.f41564C = (TextView) view.findViewById(R.id.mr_cast_route_name);
        this.f41565D = (RelativeLayout) view.findViewById(R.id.mr_cast_volume_layout);
        CheckBox checkBox = (CheckBox) view.findViewById(R.id.mr_cast_checkbox);
        this.f41566E = checkBox;
        Context context = ot6Var.f57101H;
        Drawable m24660a = qcg.m24660a(context, R.drawable.mr_cast_checkbox);
        if (peh.m22649h(context)) {
            m24660a.setTint(context.getColor(R.color.mr_dynamic_dialog_icon_light));
        }
        checkBox.setButtonDrawable(m24660a);
        peh.m22650i(context, progressBar);
        this.f41567F = peh.m22644c(context);
        Resources resources = context.getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        TypedValue typedValue = new TypedValue();
        resources.getValue(R.dimen.mr_dynamic_dialog_row_height, typedValue, true);
        this.f41568G = (int) typedValue.getDimension(displayMetrics);
    }

    /* renamed from: v */
    public final boolean m15902v(au6 au6Var) {
        if (!au6Var.m1568g()) {
            ld4 m1563b = this.f41570I.f44972x.f57136r.m1563b(au6Var);
            if (m1563b == null) {
                return false;
            }
            qt6 qt6Var = (qt6) m1563b.f40328b;
            if ((qt6Var != null ? qt6Var.f63883b : 1) != 3) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: w */
    public final void m15903w(boolean z, boolean z2) {
        CheckBox checkBox = this.f41566E;
        checkBox.setEnabled(false);
        this.f41571z.setEnabled(false);
        checkBox.setChecked(z);
        if (z) {
            this.f41562A.setVisibility(4);
            this.f41563B.setVisibility(0);
        }
        if (z2) {
            this.f41570I.m17115D(z ? this.f41568G : 0, this.f41565D);
        }
    }
}
