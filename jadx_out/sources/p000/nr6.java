package p000;

import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.mediarouter.app.MediaRouteVolumeSlider;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nr6 extends lr6 {

    /* renamed from: A */
    public final int f46804A;

    /* renamed from: B */
    public final /* synthetic */ rr6 f46805B;

    /* renamed from: z */
    public final TextView f46806z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public nr6(rr6 rr6Var, View view) {
        super(r4, view, (ImageButton) view.findViewById(R.id.mr_cast_mute_button), (MediaRouteVolumeSlider) view.findViewById(R.id.mr_cast_volume_slider));
        this.f46805B = rr6Var;
        tr6 tr6Var = rr6Var.f64313x;
        this.f46806z = (TextView) view.findViewById(R.id.mr_group_volume_route_name);
        Resources resources = tr6Var.f71268E.getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        TypedValue typedValue = new TypedValue();
        resources.getValue(R.dimen.mr_dynamic_volume_group_list_item_height, typedValue, true);
        this.f46804A = (int) typedValue.getDimension(displayMetrics);
    }
}
