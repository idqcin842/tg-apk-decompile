package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageButton;
import androidx.mediarouter.app.MediaRouteVolumeSlider;
import java.util.HashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gt6 extends o69 {

    /* renamed from: v */
    public au6 f23863v;

    /* renamed from: w */
    public final ImageButton f23864w;

    /* renamed from: x */
    public final MediaRouteVolumeSlider f23865x;

    /* renamed from: y */
    public final /* synthetic */ ot6 f23866y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt6(ot6 ot6Var, View view, ImageButton imageButton, MediaRouteVolumeSlider mediaRouteVolumeSlider) {
        super(view);
        int color;
        int color2;
        this.f23866y = ot6Var;
        this.f23864w = imageButton;
        this.f23865x = mediaRouteVolumeSlider;
        Context context = ot6Var.f57101H;
        Drawable m24660a = qcg.m24660a(context, R.drawable.mr_cast_mute_button);
        if (peh.m22649h(context)) {
            m24660a.setTint(context.getColor(R.color.mr_dynamic_dialog_icon_light));
        }
        imageButton.setImageDrawable(m24660a);
        if (peh.m22649h(context)) {
            color = context.getColor(R.color.mr_cast_progressbar_progress_and_thumb_light);
            color2 = context.getColor(R.color.mr_cast_progressbar_background_light);
        } else {
            color = context.getColor(R.color.mr_cast_progressbar_progress_and_thumb_dark);
            color2 = context.getColor(R.color.mr_cast_progressbar_background_dark);
        }
        mediaRouteVolumeSlider.m1255a(color, color2);
    }

    /* renamed from: t */
    public final void m9214t(au6 au6Var) {
        this.f23863v = au6Var;
        int i = au6Var.f3254p;
        boolean z = i == 0;
        ImageButton imageButton = this.f23864w;
        imageButton.setActivated(z);
        imageButton.setOnClickListener(new ViewOnClickListenerC0271e6(this, (byte) 11));
        au6 au6Var2 = this.f23863v;
        MediaRouteVolumeSlider mediaRouteVolumeSlider = this.f23865x;
        mediaRouteVolumeSlider.setTag(au6Var2);
        mediaRouteVolumeSlider.setMax(au6Var.f3255q);
        mediaRouteVolumeSlider.setProgress(i);
        mediaRouteVolumeSlider.setOnSeekBarChangeListener(this.f23866y.f57108O);
    }

    /* renamed from: u */
    public final void m9215u(boolean z) {
        ImageButton imageButton = this.f23864w;
        if (imageButton.isActivated() == z) {
            return;
        }
        imageButton.setActivated(z);
        HashMap hashMap = this.f23866y.f57111R;
        if (z) {
            hashMap.put(this.f23863v.f3241c, Integer.valueOf(this.f23865x.getProgress()));
        } else {
            hashMap.remove(this.f23863v.f3241c);
        }
    }
}
