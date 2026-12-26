package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class b48 {
    public final Paint a;
    public final Paint b;
    public final Paint c;
    public final Drawable d;
    public final Drawable e;
    public final ColorDrawable f;
    public final pp g = new pp((byte) 2);
    public final RectF h = new RectF();
    public final RectF i = new RectF();
    public final RectF j = new RectF();
    public final RectF k = new RectF();
    public final Paint l = new Paint();
    public final Drawable m;
    public final Drawable n;
    public final Drawable o;
    public final Drawable p;
    public final Drawable q;
    public final Drawable r;
    public final Drawable s;
    public final hz8 t;
    public final hz8 u;

    public b48(Context context) {
        this.m = context.getDrawable(R.drawable.media_share);
        this.o = context.getDrawable(R.drawable.media_like);
        this.n = context.getDrawable(R.drawable.media_repost);
        Drawable drawable = context.getDrawable(R.drawable.media_like_active);
        this.p = drawable;
        drawable.setColorFilter(new PorterDuffColorFilter(-53704, PorterDuff.Mode.MULTIPLY));
        this.q = context.getDrawable(R.drawable.media_more);
        this.r = context.getDrawable(R.drawable.menu_stream_pip);
        this.s = context.getDrawable(R.drawable.msg_delete);
        this.u = new hz8(R.raw.media_mute_unmute, nl.M(28.0f), nl.M(28.0f), true, null);
        hz8 hz8Var = new hz8(R.raw.media_mute_unmute, nl.M(28.0f), nl.M(28.0f), true, null);
        this.t = hz8Var;
        hz8Var.J(20, false, true);
        hz8Var.stop();
        Paint paint = new Paint(1);
        this.a = paint;
        paint.setColor(1442840575);
        Paint paint2 = new Paint(1);
        this.b = paint2;
        paint2.setColor(-1);
        int o = fk2.o(-16777216, zk7.l1);
        this.d = context.getDrawable(R.drawable.shadow_story_top);
        this.e = context.getDrawable(R.drawable.shadow_story_bottom);
        Paint paint3 = new Paint();
        this.c = paint3;
        paint3.setColor(o);
        this.f = new ColorDrawable(fk2.f(0.1f, -16777216, -1));
    }

    public final void a(boolean z, boolean z2) {
        hz8 hz8Var = this.u;
        if (!z2) {
            hz8Var.J(z ? 20 : 0, false, false);
            hz8Var.L(z ? 20 : 0);
            return;
        }
        if (z) {
            if (hz8Var.b0 > 20) {
                hz8Var.J(0, false, false);
            }
            hz8Var.L(20);
            hz8Var.start();
            return;
        }
        int i = hz8Var.b0;
        if (i == 0 || i >= 43) {
            return;
        }
        hz8Var.L(43);
        hz8Var.start();
    }
}
