package p000;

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

    /* renamed from: a */
    public final Paint f4521a;

    /* renamed from: b */
    public final Paint f4522b;

    /* renamed from: c */
    public final Paint f4523c;

    /* renamed from: d */
    public final Drawable f4524d;

    /* renamed from: e */
    public final Drawable f4525e;

    /* renamed from: f */
    public final ColorDrawable f4526f;

    /* renamed from: g */
    public final C1435pp f4527g = new C1435pp((byte) 2);

    /* renamed from: h */
    public final RectF f4528h = new RectF();

    /* renamed from: i */
    public final RectF f4529i = new RectF();

    /* renamed from: j */
    public final RectF f4530j = new RectF();

    /* renamed from: k */
    public final RectF f4531k = new RectF();

    /* renamed from: l */
    public final Paint f4532l = new Paint();

    /* renamed from: m */
    public final Drawable f4533m;

    /* renamed from: n */
    public final Drawable f4534n;

    /* renamed from: o */
    public final Drawable f4535o;

    /* renamed from: p */
    public final Drawable f4536p;

    /* renamed from: q */
    public final Drawable f4537q;

    /* renamed from: r */
    public final Drawable f4538r;

    /* renamed from: s */
    public final Drawable f4539s;

    /* renamed from: t */
    public final hz8 f4540t;

    /* renamed from: u */
    public final hz8 f4541u;

    public b48(Context context) {
        this.f4533m = context.getDrawable(R.drawable.media_share);
        this.f4535o = context.getDrawable(R.drawable.media_like);
        this.f4534n = context.getDrawable(R.drawable.media_repost);
        Drawable drawable = context.getDrawable(R.drawable.media_like_active);
        this.f4536p = drawable;
        drawable.setColorFilter(new PorterDuffColorFilter(-53704, PorterDuff.Mode.MULTIPLY));
        this.f4537q = context.getDrawable(R.drawable.media_more);
        this.f4538r = context.getDrawable(R.drawable.menu_stream_pip);
        this.f4539s = context.getDrawable(R.drawable.msg_delete);
        this.f4541u = new hz8(R.raw.media_mute_unmute, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), true, null);
        hz8 hz8Var = new hz8(R.raw.media_mute_unmute, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), true, null);
        this.f4540t = hz8Var;
        hz8Var.m11201J(20, false, true);
        hz8Var.stop();
        Paint paint = new Paint(1);
        this.f4521a = paint;
        paint.setColor(1442840575);
        Paint paint2 = new Paint(1);
        this.f4522b = paint2;
        paint2.setColor(-1);
        int m7638o = fk2.m7638o(-16777216, zk7.f90748l1);
        this.f4524d = context.getDrawable(R.drawable.shadow_story_top);
        this.f4525e = context.getDrawable(R.drawable.shadow_story_bottom);
        Paint paint3 = new Paint();
        this.f4523c = paint3;
        paint3.setColor(m7638o);
        this.f4526f = new ColorDrawable(fk2.m7629f(0.1f, -16777216, -1));
    }

    /* renamed from: a */
    public final void m2251a(boolean z, boolean z2) {
        hz8 hz8Var = this.f4541u;
        if (!z2) {
            hz8Var.m11201J(z ? 20 : 0, false, false);
            hz8Var.m11203L(z ? 20 : 0);
            return;
        }
        if (z) {
            if (hz8Var.f28499b0 > 20) {
                hz8Var.m11201J(0, false, false);
            }
            hz8Var.m11203L(20);
            hz8Var.start();
            return;
        }
        int i = hz8Var.f28499b0;
        if (i == 0 || i >= 43) {
            return;
        }
        hz8Var.m11203L(43);
        hz8Var.start();
    }
}
