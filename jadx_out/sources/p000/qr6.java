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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qr6 extends lr6 {

    /* renamed from: A */
    public final ImageView f60765A;

    /* renamed from: B */
    public final ProgressBar f60766B;

    /* renamed from: C */
    public final TextView f60767C;

    /* renamed from: D */
    public final RelativeLayout f60768D;

    /* renamed from: E */
    public final CheckBox f60769E;

    /* renamed from: F */
    public final float f60770F;

    /* renamed from: G */
    public final int f60771G;

    /* renamed from: H */
    public final ViewOnClickListenerC0308f6 f60772H;

    /* renamed from: I */
    public final /* synthetic */ rr6 f60773I;

    /* renamed from: z */
    public final View f60774z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public qr6(rr6 rr6Var, View view) {
        super(r4, view, (ImageButton) view.findViewById(R.id.mr_cast_mute_button), (MediaRouteVolumeSlider) view.findViewById(R.id.mr_cast_volume_slider));
        this.f60773I = rr6Var;
        tr6 tr6Var = rr6Var.f64313x;
        this.f60772H = new ViewOnClickListenerC0308f6(this, (byte) 12);
        this.f60774z = view;
        this.f60765A = (ImageView) view.findViewById(R.id.mr_cast_route_icon);
        ProgressBar progressBar = (ProgressBar) view.findViewById(R.id.mr_cast_route_progress_bar);
        this.f60766B = progressBar;
        this.f60767C = (TextView) view.findViewById(R.id.mr_cast_route_name);
        this.f60768D = (RelativeLayout) view.findViewById(R.id.mr_cast_volume_layout);
        CheckBox checkBox = (CheckBox) view.findViewById(R.id.mr_cast_checkbox);
        this.f60769E = checkBox;
        Context context = tr6Var.f71268E;
        Drawable m15777a = mmd.m15777a(context, R.drawable.mr_cast_checkbox);
        if (poe.m21988h(context)) {
            m15777a.setTint(context.getColor(R.color.mr_dynamic_dialog_icon_light));
        }
        checkBox.setButtonDrawable(m15777a);
        poe.m21989i(context, progressBar);
        this.f60770F = poe.m21983c(context);
        Resources resources = context.getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        TypedValue typedValue = new TypedValue();
        resources.getValue(R.dimen.mr_dynamic_dialog_row_height, typedValue, true);
        this.f60771G = (int) typedValue.getDimension(displayMetrics);
    }

    /* renamed from: v */
    public final boolean m22840v(fs6 fs6Var) {
        if (!fs6Var.m7939g()) {
            wg4 m7934b = this.f60773I.f64313x.f71303r.m7934b(fs6Var);
            if (m7934b == null) {
                return false;
            }
            vr6 vr6Var = (vr6) m7934b.f80484b;
            if ((vr6Var != null ? vr6Var.f77507b : 1) != 3) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: w */
    public final void m22841w(boolean z, boolean z2) {
        CheckBox checkBox = this.f60769E;
        checkBox.setEnabled(false);
        this.f60774z.setEnabled(false);
        checkBox.setChecked(z);
        if (z) {
            this.f60765A.setVisibility(4);
            this.f60766B.setVisibility(0);
        }
        if (z2) {
            this.f60773I.m23820D(z ? this.f60771G : 0, this.f60768D);
        }
    }
}
