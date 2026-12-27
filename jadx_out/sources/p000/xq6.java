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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xq6 extends ArrayAdapter {

    /* renamed from: a */
    public final float f84658a;

    /* renamed from: b */
    public final /* synthetic */ yq6 f84659b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xq6(yq6 yq6Var, Context context, ArrayList arrayList) {
        super(context, 0, arrayList);
        this.f84659b = yq6Var;
        this.f84658a = poe.m21983c(context);
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        yq6 yq6Var = this.f84659b;
        if (view == null) {
            view = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mr_controller_volume_item, viewGroup, false);
        } else {
            yq6.m31845o(yq6Var.f88021f0, (LinearLayout) view.findViewById(R.id.volume_item_container));
            View findViewById = view.findViewById(R.id.mr_volume_item_icon);
            ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
            int i2 = yq6Var.f88020e0;
            layoutParams.width = i2;
            layoutParams.height = i2;
            findViewById.setLayoutParams(layoutParams);
        }
        fs6 fs6Var = (fs6) getItem(i);
        if (fs6Var != null) {
            boolean z = fs6Var.f19548g;
            TextView textView = (TextView) view.findViewById(R.id.mr_name);
            textView.setEnabled(z);
            textView.setText(fs6Var.f19545d);
            MediaRouteVolumeSlider mediaRouteVolumeSlider = (MediaRouteVolumeSlider) view.findViewById(R.id.mr_volume_slider);
            Context context = viewGroup.getContext();
            OverlayListView overlayListView = yq6Var.f88011V;
            int m21982b = poe.m21982b(context);
            int alpha = Color.alpha(m21982b);
            int i3 = zk7.f90703d4;
            if (alpha != 255) {
                m21982b = fk2.m7634k(m21982b, ((Integer) overlayListView.getTag()).intValue());
            }
            mediaRouteVolumeSlider.m1518a(m21982b, m21982b);
            mediaRouteVolumeSlider.setTag(fs6Var);
            yq6Var.f88025i0.put(fs6Var, mediaRouteVolumeSlider);
            mediaRouteVolumeSlider.m1519b(!z);
            mediaRouteVolumeSlider.setEnabled(z);
            if (z) {
                if (yq6Var.f88005P) {
                    if (((!fs6Var.m7937e() || hs6.m11112g()) ? fs6Var.f19556o : 0) == 1) {
                        mediaRouteVolumeSlider.setMax(fs6Var.f19558q);
                        mediaRouteVolumeSlider.setProgress(fs6Var.f19557p);
                        mediaRouteVolumeSlider.setOnSeekBarChangeListener(yq6Var.f88018c0);
                    }
                }
                mediaRouteVolumeSlider.setMax(100);
                mediaRouteVolumeSlider.setProgress(100);
                mediaRouteVolumeSlider.setEnabled(false);
            }
            ImageView imageView = (ImageView) view.findViewById(R.id.mr_volume_item_icon);
            if (!z) {
                i3 = (int) (this.f84658a * 255.0f);
            }
            imageView.setAlpha(i3);
            ((LinearLayout) view.findViewById(R.id.volume_item_container)).setVisibility(yq6Var.f88016a0.contains(fs6Var) ? 4 : 0);
            HashSet hashSet = yq6Var.f88014Y;
            if (hashSet != null && hashSet.contains(fs6Var)) {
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
