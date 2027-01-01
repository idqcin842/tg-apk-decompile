package p000;

import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.mediarouter.app.MediaRouteVolumeSlider;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class it6 extends gt6 {

    /* renamed from: A */
    public final int f31215A;

    /* renamed from: B */
    public final /* synthetic */ mt6 f31216B;

    /* renamed from: z */
    public final TextView f31217z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public it6(mt6 mt6Var, View view) {
        super(r4, view, (ImageButton) view.findViewById(R.id.mr_cast_mute_button), (MediaRouteVolumeSlider) view.findViewById(R.id.mr_cast_volume_slider));
        this.f31216B = mt6Var;
        ot6 ot6Var = mt6Var.f44972x;
        this.f31217z = (TextView) view.findViewById(R.id.mr_group_volume_route_name);
        Resources resources = ot6Var.f57101H.getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        TypedValue typedValue = new TypedValue();
        resources.getValue(R.dimen.mr_dynamic_volume_group_list_item_height, typedValue, true);
        this.f31215A = (int) typedValue.getDimension(displayMetrics);
    }
}
