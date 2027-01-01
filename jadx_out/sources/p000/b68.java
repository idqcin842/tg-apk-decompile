package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class b68 {

    /* renamed from: a */
    public final Paint f4256a;

    /* renamed from: b */
    public final Paint f4257b;

    /* renamed from: c */
    public final Paint f4258c;

    /* renamed from: d */
    public final Drawable f4259d;

    /* renamed from: e */
    public final Drawable f4260e;

    /* renamed from: f */
    public final ColorDrawable f4261f;

    /* renamed from: g */
    public final C0954jq f4262g = new C0954jq((byte) 2);

    /* renamed from: h */
    public final RectF f4263h = new RectF();

    /* renamed from: i */
    public final RectF f4264i = new RectF();

    /* renamed from: j */
    public final RectF f4265j = new RectF();

    /* renamed from: k */
    public final RectF f4266k = new RectF();

    /* renamed from: l */
    public final Paint f4267l = new Paint();

    /* renamed from: m */
    public final Drawable f4268m;

    /* renamed from: n */
    public final Drawable f4269n;

    /* renamed from: o */
    public final Drawable f4270o;

    /* renamed from: p */
    public final Drawable f4271p;

    /* renamed from: q */
    public final Drawable f4272q;

    /* renamed from: r */
    public final Drawable f4273r;

    /* renamed from: s */
    public final Drawable f4274s;

    /* renamed from: t */
    public final u09 f4275t;

    /* renamed from: u */
    public final u09 f4276u;

    public b68(Context context) {
        this.f4268m = context.getDrawable(R.drawable.media_share);
        this.f4270o = context.getDrawable(R.drawable.media_like);
        this.f4269n = context.getDrawable(R.drawable.media_repost);
        Drawable drawable = context.getDrawable(R.drawable.media_like_active);
        this.f4271p = drawable;
        drawable.setColorFilter(new PorterDuffColorFilter(-53704, PorterDuff.Mode.MULTIPLY));
        this.f4272q = context.getDrawable(R.drawable.media_more);
        this.f4273r = context.getDrawable(R.drawable.menu_stream_pip);
        this.f4274s = context.getDrawable(R.drawable.msg_delete);
        this.f4276u = new u09(R.raw.media_mute_unmute, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), true, null);
        u09 u09Var = new u09(R.raw.media_mute_unmute, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), true, null);
        this.f4275t = u09Var;
        u09Var.m28421J(20, false, true);
        u09Var.stop();
        Paint paint = new Paint(1);
        this.f4256a = paint;
        paint.setColor(1442840575);
        Paint paint2 = new Paint(1);
        this.f4257b = paint2;
        paint2.setColor(-1);
        int m13444p = jk2.m13444p(-16777216, xm7.f86732l1);
        this.f4259d = context.getDrawable(R.drawable.shadow_story_top);
        this.f4260e = context.getDrawable(R.drawable.shadow_story_bottom);
        Paint paint3 = new Paint();
        this.f4258c = paint3;
        paint3.setColor(m13444p);
        this.f4261f = new ColorDrawable(jk2.m13434f(0.1f, -16777216, -1));
    }

    /* renamed from: a */
    public final void m1977a(boolean z, boolean z2) {
        u09 u09Var = this.f4276u;
        if (!z2) {
            u09Var.m28421J(z ? 20 : 0, false, false);
            u09Var.m28423L(z ? 20 : 0);
            return;
        }
        if (z) {
            if (u09Var.f73934e0 > 20) {
                u09Var.m28421J(0, false, false);
            }
            u09Var.m28423L(20);
            u09Var.start();
            return;
        }
        int i = u09Var.f73934e0;
        if (i == 0 || i >= 43) {
            return;
        }
        u09Var.m28423L(43);
        u09Var.start();
    }
}
