package p000;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ml7 {

    /* renamed from: A */
    public da6 f42703A;

    /* renamed from: B */
    public long f42704B;

    /* renamed from: C */
    public boolean f42705C;

    /* renamed from: D */
    public final boolean f42706D;

    /* renamed from: E */
    public kl7 f42707E;

    /* renamed from: F */
    public final Notification f42708F;

    /* renamed from: G */
    public final ArrayList f42709G;

    /* renamed from: a */
    public final Context f42710a;

    /* renamed from: b */
    public final ArrayList f42711b;

    /* renamed from: c */
    public final ArrayList f42712c;

    /* renamed from: d */
    public final ArrayList f42713d;

    /* renamed from: e */
    public CharSequence f42714e;

    /* renamed from: f */
    public CharSequence f42715f;

    /* renamed from: g */
    public PendingIntent f42716g;

    /* renamed from: h */
    public IconCompat f42717h;

    /* renamed from: i */
    public int f42718i;

    /* renamed from: j */
    public int f42719j;

    /* renamed from: k */
    public boolean f42720k;

    /* renamed from: l */
    public vl7 f42721l;

    /* renamed from: m */
    public CharSequence f42722m;

    /* renamed from: n */
    public int f42723n;

    /* renamed from: o */
    public int f42724o;

    /* renamed from: p */
    public boolean f42725p;

    /* renamed from: q */
    public String f42726q;

    /* renamed from: r */
    public boolean f42727r;

    /* renamed from: s */
    public String f42728s;

    /* renamed from: t */
    public boolean f42729t;

    /* renamed from: u */
    public String f42730u;

    /* renamed from: v */
    public Bundle f42731v;

    /* renamed from: w */
    public int f42732w;

    /* renamed from: x */
    public int f42733x;

    /* renamed from: y */
    public String f42734y;

    /* renamed from: z */
    public String f42735z;

    public ml7(Context context, String str) {
        this.f42711b = new ArrayList();
        this.f42712c = new ArrayList();
        this.f42713d = new ArrayList();
        this.f42720k = true;
        this.f42729t = false;
        this.f42732w = 0;
        this.f42733x = 0;
        this.f42705C = false;
        Notification notification = new Notification();
        this.f42708F = notification;
        this.f42710a = context;
        this.f42734y = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.f42719j = 0;
        this.f42709G = new ArrayList();
        this.f42706D = true;
    }

    /* renamed from: c */
    public static CharSequence m15732c(CharSequence charSequence) {
        return charSequence == null ? charSequence : charSequence.length() > 5120 ? charSequence.subSequence(0, 5120) : charSequence;
    }

    /* renamed from: a */
    public final void m15733a(int i, PendingIntent pendingIntent, String str) {
        this.f42711b.add(new bl7(i != 0 ? IconCompat.m1430e(null, "", i) : null, str, pendingIntent, new Bundle(), null, true, 0, true));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final Notification m15734b() {
        Notification build;
        n01 n01Var = new n01(this);
        ml7 ml7Var = (ml7) n01Var.f43931d;
        vl7 vl7Var = ml7Var.f42721l;
        if (vl7Var != null) {
            vl7Var.mo9669b(n01Var);
        }
        Notification.Builder builder = (Notification.Builder) n01Var.f43930c;
        boolean z = n01Var.f43928a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            build = builder.build();
        } else if (i >= 24) {
            build = builder.build();
            if (z != 0) {
                if (build.getGroup() != null && (build.flags & 512) != 0 && z == 2) {
                    n01.m16034b(build);
                }
                if (build.getGroup() != null && (build.flags & 512) == 0 && z == 1) {
                    n01.m16034b(build);
                }
            }
        } else {
            builder.setExtras((Bundle) n01Var.f43932e);
            build = builder.build();
            if (z != 0) {
                if (build.getGroup() != null && (build.flags & 512) != 0 && z == 2) {
                    n01.m16034b(build);
                }
                if (build.getGroup() != null && (build.flags & 512) == 0 && z == 1) {
                    n01.m16034b(build);
                }
            }
        }
        if (vl7Var != null) {
            ml7Var.f42721l.getClass();
            Bundle bundle = build.extras;
            if (bundle != null) {
                vl7Var.mo26906a(bundle);
            }
        }
        return build;
    }

    /* renamed from: d */
    public final void m15735d(String str) {
        this.f42715f = m15732c(str);
    }

    /* renamed from: e */
    public final void m15736e(CharSequence charSequence) {
        this.f42714e = m15732c(charSequence);
    }

    /* renamed from: f */
    public final void m15737f(int i, boolean z) {
        Notification notification = this.f42708F;
        if (z) {
            notification.flags |= i;
        } else {
            notification.flags &= ~i;
        }
    }

    /* renamed from: g */
    public final void m15738g(Bitmap bitmap) {
        IconCompat m1428c;
        if (bitmap == null) {
            m1428c = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.f42710a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double min = Math.min(dimensionPixelSize / Math.max(1, bitmap.getWidth()), dimensionPixelSize2 / Math.max(1, bitmap.getHeight()));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(bitmap.getWidth() * min), (int) Math.ceil(bitmap.getHeight() * min), true);
                }
            }
            m1428c = IconCompat.m1428c(bitmap);
        }
        this.f42717h = m1428c;
    }

    /* renamed from: h */
    public final void m15739h(int i, int i2, boolean z) {
        this.f42723n = i;
        this.f42724o = i2;
        this.f42725p = z;
    }

    /* renamed from: i */
    public final void m15740i(Uri uri) {
        Notification notification = this.f42708F;
        notification.sound = uri;
        notification.audioStreamType = 5;
        notification.audioAttributes = ll7.m15013a(ll7.m15016d(ll7.m15015c(ll7.m15014b(), 4), 5));
    }

    /* renamed from: j */
    public final void m15741j(vl7 vl7Var) {
        if (this.f42721l != vl7Var) {
            this.f42721l = vl7Var;
            if (vl7Var.f76296a != this) {
                vl7Var.f76296a = this;
                m15741j(vl7Var);
            }
        }
    }

    /* renamed from: k */
    public final void m15742k(String str) {
        this.f42722m = m15732c(str);
    }

    /* renamed from: l */
    public final void m15743l(String str) {
        this.f42708F.tickerText = m15732c(str);
    }

    public ml7(Context context) {
        this(context, null);
    }
}
