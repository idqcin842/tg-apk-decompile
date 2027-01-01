package androidx.mediarouter.app;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.AnimationDrawable;
import android.util.AttributeSet;
import android.view.View;
import org.telegram.messenger.web.R;
import p000.C1139oq;
import p000.ViewOnClickListenerC0271e6;
import p000.peh;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class MediaRouteExpandCollapseButton extends C1139oq {

    /* renamed from: d */
    public final AnimationDrawable f2643d;

    /* renamed from: e */
    public final AnimationDrawable f2644e;

    /* renamed from: f */
    public final String f2645f;

    /* renamed from: h */
    public final String f2646h;

    /* renamed from: n */
    public boolean f2647n;

    /* renamed from: r */
    public View.OnClickListener f2648r;

    public MediaRouteExpandCollapseButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        AnimationDrawable animationDrawable = (AnimationDrawable) context.getDrawable(R.drawable.mr_group_expand);
        this.f2643d = animationDrawable;
        AnimationDrawable animationDrawable2 = (AnimationDrawable) context.getDrawable(R.drawable.mr_group_collapse);
        this.f2644e = animationDrawable2;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(peh.m22643b(context), PorterDuff.Mode.SRC_IN);
        animationDrawable.setColorFilter(porterDuffColorFilter);
        animationDrawable2.setColorFilter(porterDuffColorFilter);
        String string = context.getString(R.string.mr_controller_expand_group);
        this.f2645f = string;
        this.f2646h = context.getString(R.string.mr_controller_collapse_group);
        setImageDrawable(animationDrawable.getFrame(0));
        setContentDescription(string);
        super.setOnClickListener(new ViewOnClickListenerC0271e6(this, (byte) 14));
    }

    @Override // android.view.View
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.f2648r = onClickListener;
    }

    public MediaRouteExpandCollapseButton(Context context) {
        this(context, null);
    }
}
