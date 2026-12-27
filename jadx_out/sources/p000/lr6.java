package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageButton;
import androidx.mediarouter.app.MediaRouteVolumeSlider;
import java.util.HashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lr6 extends j59 {

    /* renamed from: v */
    public fs6 f40087v;

    /* renamed from: w */
    public final ImageButton f40088w;

    /* renamed from: x */
    public final MediaRouteVolumeSlider f40089x;

    /* renamed from: y */
    public final /* synthetic */ tr6 f40090y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lr6(tr6 tr6Var, View view, ImageButton imageButton, MediaRouteVolumeSlider mediaRouteVolumeSlider) {
        super(view);
        int color;
        int color2;
        this.f40090y = tr6Var;
        this.f40088w = imageButton;
        this.f40089x = mediaRouteVolumeSlider;
        Context context = tr6Var.f71268E;
        Drawable m15777a = mmd.m15777a(context, R.drawable.mr_cast_mute_button);
        if (poe.m21988h(context)) {
            m15777a.setTint(context.getColor(R.color.mr_dynamic_dialog_icon_light));
        }
        imageButton.setImageDrawable(m15777a);
        if (poe.m21988h(context)) {
            color = context.getColor(R.color.mr_cast_progressbar_progress_and_thumb_light);
            color2 = context.getColor(R.color.mr_cast_progressbar_background_light);
        } else {
            color = context.getColor(R.color.mr_cast_progressbar_progress_and_thumb_dark);
            color2 = context.getColor(R.color.mr_cast_progressbar_background_dark);
        }
        mediaRouteVolumeSlider.m1518a(color, color2);
    }

    /* renamed from: t */
    public final void m15105t(fs6 fs6Var) {
        this.f40087v = fs6Var;
        int i = fs6Var.f19557p;
        boolean z = i == 0;
        ImageButton imageButton = this.f40088w;
        imageButton.setActivated(z);
        imageButton.setOnClickListener(new ViewOnClickListenerC0308f6(this, (byte) 10));
        fs6 fs6Var2 = this.f40087v;
        MediaRouteVolumeSlider mediaRouteVolumeSlider = this.f40089x;
        mediaRouteVolumeSlider.setTag(fs6Var2);
        mediaRouteVolumeSlider.setMax(fs6Var.f19558q);
        mediaRouteVolumeSlider.setProgress(i);
        mediaRouteVolumeSlider.setOnSeekBarChangeListener(this.f40090y.f71275L);
    }

    /* renamed from: u */
    public final void m15106u(boolean z) {
        ImageButton imageButton = this.f40088w;
        if (imageButton.isActivated() == z) {
            return;
        }
        imageButton.setActivated(z);
        HashMap hashMap = this.f40090y.f71278O;
        if (z) {
            hashMap.put(this.f40087v.f19544c, Integer.valueOf(this.f40089x.getProgress()));
        } else {
            hashMap.remove(this.f40087v.f19544c);
        }
    }
}
