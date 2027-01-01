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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kn7 {

    /* renamed from: A */
    public ic6 f38175A;

    /* renamed from: B */
    public long f38176B;

    /* renamed from: C */
    public boolean f38177C;

    /* renamed from: D */
    public final boolean f38178D;

    /* renamed from: E */
    public in7 f38179E;

    /* renamed from: F */
    public final Notification f38180F;

    /* renamed from: G */
    public final ArrayList f38181G;

    /* renamed from: a */
    public final Context f38182a;

    /* renamed from: b */
    public final ArrayList f38183b;

    /* renamed from: c */
    public final ArrayList f38184c;

    /* renamed from: d */
    public final ArrayList f38185d;

    /* renamed from: e */
    public CharSequence f38186e;

    /* renamed from: f */
    public CharSequence f38187f;

    /* renamed from: g */
    public PendingIntent f38188g;

    /* renamed from: h */
    public IconCompat f38189h;

    /* renamed from: i */
    public int f38190i;

    /* renamed from: j */
    public int f38191j;

    /* renamed from: k */
    public boolean f38192k;

    /* renamed from: l */
    public tn7 f38193l;

    /* renamed from: m */
    public CharSequence f38194m;

    /* renamed from: n */
    public int f38195n;

    /* renamed from: o */
    public int f38196o;

    /* renamed from: p */
    public boolean f38197p;

    /* renamed from: q */
    public String f38198q;

    /* renamed from: r */
    public boolean f38199r;

    /* renamed from: s */
    public String f38200s;

    /* renamed from: t */
    public boolean f38201t;

    /* renamed from: u */
    public String f38202u;

    /* renamed from: v */
    public Bundle f38203v;

    /* renamed from: w */
    public int f38204w;

    /* renamed from: x */
    public int f38205x;

    /* renamed from: y */
    public String f38206y;

    /* renamed from: z */
    public String f38207z;

    public kn7(Context context, String str) {
        this.f38183b = new ArrayList();
        this.f38184c = new ArrayList();
        this.f38185d = new ArrayList();
        this.f38192k = true;
        this.f38201t = false;
        this.f38204w = 0;
        this.f38205x = 0;
        this.f38177C = false;
        Notification notification = new Notification();
        this.f38180F = notification;
        this.f38182a = context;
        this.f38206y = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.f38191j = 0;
        this.f38181G = new ArrayList();
        this.f38178D = true;
    }

    /* renamed from: c */
    public static CharSequence m14657c(CharSequence charSequence) {
        return charSequence == null ? charSequence : charSequence.length() > 5120 ? charSequence.subSequence(0, 5120) : charSequence;
    }

    /* renamed from: a */
    public final void m14658a(int i, PendingIntent pendingIntent, String str) {
        this.f38183b.add(new zm7(i != 0 ? IconCompat.m1165e(null, "", i) : null, str, pendingIntent, new Bundle(), null, true, 0, true));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final Notification m14659b() {
        Notification build;
        d11 d11Var = new d11(this);
        kn7 kn7Var = (kn7) d11Var.f10380d;
        tn7 tn7Var = kn7Var.f38193l;
        if (tn7Var != null) {
            tn7Var.mo6270b(d11Var);
        }
        Notification.Builder builder = (Notification.Builder) d11Var.f10379c;
        boolean z = d11Var.f10377a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            build = builder.build();
        } else if (i >= 24) {
            build = builder.build();
            if (z != 0) {
                if (build.getGroup() != null && (build.flags & 512) != 0 && z == 2) {
                    d11.m4298o(build);
                }
                if (build.getGroup() != null && (build.flags & 512) == 0 && z == 1) {
                    d11.m4298o(build);
                }
            }
        } else {
            builder.setExtras((Bundle) d11Var.f10381e);
            build = builder.build();
            if (z != 0) {
                if (build.getGroup() != null && (build.flags & 512) != 0 && z == 2) {
                    d11.m4298o(build);
                }
                if (build.getGroup() != null && (build.flags & 512) == 0 && z == 1) {
                    d11.m4298o(build);
                }
            }
        }
        if (tn7Var != null) {
            kn7Var.f38193l.getClass();
            Bundle bundle = build.extras;
            if (bundle != null) {
                tn7Var.mo27232a(bundle);
            }
        }
        return build;
    }

    /* renamed from: d */
    public final void m14660d(String str) {
        this.f38187f = m14657c(str);
    }

    /* renamed from: e */
    public final void m14661e(CharSequence charSequence) {
        this.f38186e = m14657c(charSequence);
    }

    /* renamed from: f */
    public final void m14662f(int i, boolean z) {
        Notification notification = this.f38180F;
        if (z) {
            notification.flags |= i;
        } else {
            notification.flags &= ~i;
        }
    }

    /* renamed from: g */
    public final void m14663g(Bitmap bitmap) {
        IconCompat m1163c;
        if (bitmap == null) {
            m1163c = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.f38182a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double min = Math.min(dimensionPixelSize / Math.max(1, bitmap.getWidth()), dimensionPixelSize2 / Math.max(1, bitmap.getHeight()));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(bitmap.getWidth() * min), (int) Math.ceil(bitmap.getHeight() * min), true);
                }
            }
            m1163c = IconCompat.m1163c(bitmap);
        }
        this.f38189h = m1163c;
    }

    /* renamed from: h */
    public final void m14664h(int i, int i2, boolean z) {
        this.f38195n = i;
        this.f38196o = i2;
        this.f38197p = z;
    }

    /* renamed from: i */
    public final void m14665i(Uri uri) {
        Notification notification = this.f38180F;
        notification.sound = uri;
        notification.audioStreamType = 5;
        notification.audioAttributes = jn7.m13576a(jn7.m13579d(jn7.m13578c(jn7.m13577b(), 4), 5));
    }

    /* renamed from: j */
    public final void m14666j(tn7 tn7Var) {
        if (this.f38193l != tn7Var) {
            this.f38193l = tn7Var;
            if (tn7Var.f72796a != this) {
                tn7Var.f72796a = this;
                m14666j(tn7Var);
            }
        }
    }

    /* renamed from: k */
    public final void m14667k(String str) {
        this.f38194m = m14657c(str);
    }

    /* renamed from: l */
    public final void m14668l(String str) {
        this.f38180F.tickerText = m14657c(str);
    }

    public kn7(Context context) {
        this(context, null);
    }
}
