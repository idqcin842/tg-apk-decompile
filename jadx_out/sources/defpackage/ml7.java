package defpackage;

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
    public da6 A;
    public long B;
    public boolean C;
    public final boolean D;
    public kl7 E;
    public final Notification F;
    public final ArrayList G;
    public final Context a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public IconCompat h;
    public int i;
    public int j;
    public boolean k;
    public vl7 l;
    public CharSequence m;
    public int n;
    public int o;
    public boolean p;
    public String q;
    public boolean r;
    public String s;
    public boolean t;
    public String u;
    public Bundle v;
    public int w;
    public int x;
    public String y;
    public String z;

    public ml7(Context context, String str) {
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.k = true;
        this.t = false;
        this.w = 0;
        this.x = 0;
        this.C = false;
        Notification notification = new Notification();
        this.F = notification;
        this.a = context;
        this.y = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.j = 0;
        this.G = new ArrayList();
        this.D = true;
    }

    public static CharSequence c(CharSequence charSequence) {
        return charSequence == null ? charSequence : charSequence.length() > 5120 ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final void a(int i, PendingIntent pendingIntent, String str) {
        this.b.add(new bl7(i != 0 ? IconCompat.e(null, "", i) : null, str, pendingIntent, new Bundle(), null, true, 0, true));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Notification b() {
        Notification build;
        n01 n01Var = new n01(this);
        ml7 ml7Var = (ml7) n01Var.d;
        vl7 vl7Var = ml7Var.l;
        if (vl7Var != null) {
            vl7Var.b(n01Var);
        }
        Notification.Builder builder = (Notification.Builder) n01Var.c;
        boolean z = n01Var.a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            build = builder.build();
        } else if (i >= 24) {
            build = builder.build();
            if (z != 0) {
                if (build.getGroup() != null && (build.flags & 512) != 0 && z == 2) {
                    n01.b(build);
                }
                if (build.getGroup() != null && (build.flags & 512) == 0 && z == 1) {
                    n01.b(build);
                }
            }
        } else {
            builder.setExtras((Bundle) n01Var.e);
            build = builder.build();
            if (z != 0) {
                if (build.getGroup() != null && (build.flags & 512) != 0 && z == 2) {
                    n01.b(build);
                }
                if (build.getGroup() != null && (build.flags & 512) == 0 && z == 1) {
                    n01.b(build);
                }
            }
        }
        if (vl7Var != null) {
            ml7Var.l.getClass();
            Bundle bundle = build.extras;
            if (bundle != null) {
                vl7Var.a(bundle);
            }
        }
        return build;
    }

    public final void d(String str) {
        this.f = c(str);
    }

    public final void e(CharSequence charSequence) {
        this.e = c(charSequence);
    }

    public final void f(int i, boolean z) {
        Notification notification = this.F;
        if (z) {
            notification.flags |= i;
        } else {
            notification.flags &= ~i;
        }
    }

    public final void g(Bitmap bitmap) {
        IconCompat c;
        if (bitmap == null) {
            c = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double min = Math.min(dimensionPixelSize / Math.max(1, bitmap.getWidth()), dimensionPixelSize2 / Math.max(1, bitmap.getHeight()));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(bitmap.getWidth() * min), (int) Math.ceil(bitmap.getHeight() * min), true);
                }
            }
            c = IconCompat.c(bitmap);
        }
        this.h = c;
    }

    public final void h(int i, int i2, boolean z) {
        this.n = i;
        this.o = i2;
        this.p = z;
    }

    public final void i(Uri uri) {
        Notification notification = this.F;
        notification.sound = uri;
        notification.audioStreamType = 5;
        notification.audioAttributes = ll7.a(ll7.d(ll7.c(ll7.b(), 4), 5));
    }

    public final void j(vl7 vl7Var) {
        if (this.l != vl7Var) {
            this.l = vl7Var;
            if (vl7Var.a != this) {
                vl7Var.a = this;
                j(vl7Var);
            }
        }
    }

    public final void k(String str) {
        this.m = c(str);
    }

    public final void l(String str) {
        this.F.tickerText = c(str);
    }

    public ml7(Context context) {
        this(context, null);
    }
}
