package p000;

import android.content.ClipData;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jt2 implements it2, lt2 {

    /* renamed from: g */
    public static jt2 f35147g;

    /* renamed from: a */
    public final /* synthetic */ byte f35148a = 0;

    /* renamed from: b */
    public Object f35149b;

    /* renamed from: c */
    public byte f35150c;

    /* renamed from: d */
    public boolean f35151d;

    /* renamed from: e */
    public Object f35152e;

    /* renamed from: f */
    public Object f35153f;

    public jt2(jt2 jt2Var) {
        ClipData clipData = (ClipData) jt2Var.f35149b;
        clipData.getClass();
        this.f35149b = clipData;
        byte b = jt2Var.f35150c;
        if (b < 0) {
            Locale locale = Locale.US;
            kp5.m14729j("source is out of range of [0, 5] (too low)");
            throw null;
        }
        if (b > 5) {
            Locale locale2 = Locale.US;
            kp5.m14729j("source is out of range of [0, 5] (too high)");
            throw null;
        }
        this.f35150c = b;
        this.f35151d = jt2Var.f35151d;
        this.f35152e = (Uri) jt2Var.f35152e;
        this.f35153f = (Bundle) jt2Var.f35153f;
    }

    /* renamed from: g */
    public static synchronized jt2 m13705g(Context context) {
        jt2 jt2Var;
        synchronized (jt2.class) {
            jt2Var = f35147g;
            if (jt2Var == null) {
                jt2Var = new jt2(context);
                f35147g = jt2Var;
            }
        }
        return jt2Var;
    }

    @Override // p000.lt2
    /* renamed from: a */
    public final int mo13706a() {
        return this.f35151d ? 1 : 0;
    }

    @Override // p000.lt2
    /* renamed from: b */
    public final ClipData mo13707b() {
        return (ClipData) this.f35149b;
    }

    @Override // p000.it2
    public final mt2 build() {
        return new mt2(new jt2(this));
    }

    @Override // p000.it2
    /* renamed from: c */
    public final void mo10986c(Uri uri) {
        this.f35152e = uri;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.it2
    /* renamed from: d */
    public final void mo10987d(int i) {
        this.f35151d = i;
    }

    @Override // p000.lt2
    /* renamed from: e */
    public final ContentInfo mo13708e() {
        return null;
    }

    @Override // p000.lt2
    /* renamed from: f */
    public final int mo13709f() {
        return this.f35150c;
    }

    /* renamed from: h */
    public final int m13710h() {
        byte b;
        synchronized (this.f35153f) {
            b = this.f35150c;
        }
        return b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public final void m13711i(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.f35152e;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            dj7 dj7Var = (dj7) it.next();
            if (dj7Var.f12235a.get() == null) {
                copyOnWriteArrayList.remove(dj7Var);
            }
        }
        synchronized (this.f35153f) {
            if (this.f35151d && this.f35150c == i) {
                return;
            }
            this.f35151d = true;
            this.f35150c = i;
            Iterator it2 = ((CopyOnWriteArrayList) this.f35152e).iterator();
            while (it2.hasNext()) {
                dj7 dj7Var2 = (dj7) it2.next();
                dj7Var2.f12236b.execute(new qy6(dj7Var2, (byte) 16));
            }
        }
    }

    @Override // p000.it2
    public final void setExtras(Bundle bundle) {
        this.f35153f = bundle;
    }

    public final String toString() {
        String str;
        switch (this.f35148a) {
            case 1:
                Uri uri = (Uri) this.f35152e;
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(((ClipData) this.f35149b).getDescription());
                sb.append(", source=");
                byte b = this.f35150c;
                sb.append(b != 0 ? b != 1 ? b != 2 ? b != 3 ? b != 4 ? b != 5 ? String.valueOf((int) b) : "SOURCE_PROCESS_TEXT" : "SOURCE_AUTOFILL" : "SOURCE_DRAG_AND_DROP" : "SOURCE_INPUT_METHOD" : "SOURCE_CLIPBOARD" : "SOURCE_APP");
                sb.append(", flags=");
                boolean z = this.f35151d;
                sb.append(z ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(z ? 1 : 0));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb.append(str);
                return AbstractC0409hx.m11231l(sb, ((Bundle) this.f35153f) != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    public jt2(Context context) {
        Executor m33946a = zb0.m33946a();
        this.f35149b = m33946a;
        this.f35152e = new CopyOnWriteArrayList();
        this.f35153f = new Object();
        this.f35150c = (byte) 0;
        m33946a.execute(new qb7(this, context, (byte) 12));
    }

    public /* synthetic */ jt2() {
    }
}
