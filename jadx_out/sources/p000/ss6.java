package p000;

import android.content.Context;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.mediarouter.app.MediaRouteVolumeSlider;
import androidx.mediarouter.app.OverlayListView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ss6 extends ArrayAdapter {

    /* renamed from: a */
    public final float f70373a;

    /* renamed from: b */
    public final /* synthetic */ ts6 f70374b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ss6(ts6 ts6Var, Context context, ArrayList arrayList) {
        super(context, 0, arrayList);
        this.f70374b = ts6Var;
        this.f70373a = peh.m22644c(context);
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        ts6 ts6Var = this.f70374b;
        if (view == null) {
            view = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mr_controller_volume_item, viewGroup, false);
        } else {
            ts6.m28190o(ts6Var.f73234i0, (LinearLayout) view.findViewById(R.id.volume_item_container));
            View findViewById = view.findViewById(R.id.mr_volume_item_icon);
            ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
            int i2 = ts6Var.f73233h0;
            layoutParams.width = i2;
            layoutParams.height = i2;
            findViewById.setLayoutParams(layoutParams);
        }
        au6 au6Var = (au6) getItem(i);
        if (au6Var != null) {
            boolean z = au6Var.f3245g;
            TextView textView = (TextView) view.findViewById(R.id.mr_name);
            textView.setEnabled(z);
            textView.setText(au6Var.f3242d);
            MediaRouteVolumeSlider mediaRouteVolumeSlider = (MediaRouteVolumeSlider) view.findViewById(R.id.mr_volume_slider);
            Context context = viewGroup.getContext();
            OverlayListView overlayListView = ts6Var.f73223Y;
            int m22643b = peh.m22643b(context);
            int alpha = Color.alpha(m22643b);
            int i3 = xm7.f86684d4;
            if (alpha != 255) {
                m22643b = jk2.m13440l(m22643b, ((Integer) overlayListView.getTag()).intValue());
            }
            mediaRouteVolumeSlider.m1255a(m22643b, m22643b);
            mediaRouteVolumeSlider.setTag(au6Var);
            ts6Var.f73237l0.put(au6Var, mediaRouteVolumeSlider);
            mediaRouteVolumeSlider.m1256b(!z);
            mediaRouteVolumeSlider.setEnabled(z);
            if (z) {
                if (ts6Var.f73217S) {
                    if (((!au6Var.m1566e() || cu6.m4155g()) ? au6Var.f3253o : 0) == 1) {
                        mediaRouteVolumeSlider.setMax(au6Var.f3255q);
                        mediaRouteVolumeSlider.setProgress(au6Var.f3254p);
                        mediaRouteVolumeSlider.setOnSeekBarChangeListener(ts6Var.f73230f0);
                    }
                }
                mediaRouteVolumeSlider.setMax(100);
                mediaRouteVolumeSlider.setProgress(100);
                mediaRouteVolumeSlider.setEnabled(false);
            }
            ImageView imageView = (ImageView) view.findViewById(R.id.mr_volume_item_icon);
            if (!z) {
                i3 = (int) (this.f70373a * 255.0f);
            }
            imageView.setAlpha(i3);
            ((LinearLayout) view.findViewById(R.id.volume_item_container)).setVisibility(ts6Var.f73228d0.contains(au6Var) ? 4 : 0);
            HashSet hashSet = ts6Var.f73226b0;
            if (hashSet != null && hashSet.contains(au6Var)) {
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 0.0f);
                alphaAnimation.setDuration(0L);
                alphaAnimation.setFillEnabled(true);
                alphaAnimation.setFillAfter(true);
                view.clearAnimation();
                view.startAnimation(alphaAnimation);
            }
        }
        return view;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        return false;
    }
}
