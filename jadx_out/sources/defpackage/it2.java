package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class it2 implements ht2, kt2 {
    public static it2 g;
    public final /* synthetic */ byte a = 0;
    public Object b;
    public byte c;
    public boolean d;
    public Object e;
    public Object f;

    public it2(it2 it2Var) {
        ClipData clipData = (ClipData) it2Var.b;
        clipData.getClass();
        this.b = clipData;
        byte b = it2Var.c;
        if (b < 0) {
            Locale locale = Locale.US;
            ix5.k("source is out of range of [0, 5] (too low)");
            throw null;
        }
        if (b > 5) {
            Locale locale2 = Locale.US;
            ix5.k("source is out of range of [0, 5] (too high)");
            throw null;
        }
        this.c = b;
        this.d = it2Var.d;
        this.e = (Uri) it2Var.e;
        this.f = (Bundle) it2Var.f;
    }

    public static synchronized it2 g(Context context) {
        it2 it2Var;
        synchronized (it2.class) {
            it2Var = g;
            if (it2Var == null) {
                it2Var = new it2(context);
                g = it2Var;
            }
        }
        return it2Var;
    }

    @Override // defpackage.ht2
    public final void a(Uri uri) {
        this.e = uri;
    }

    @Override // defpackage.kt2
    public final int b() {
        return this.d ? 1 : 0;
    }

    @Override // defpackage.ht2
    public final lt2 build() {
        return new lt2(new it2(this));
    }

    @Override // defpackage.kt2
    public final ClipData c() {
        return (ClipData) this.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ht2
    public final void d(int i) {
        this.d = i;
    }

    @Override // defpackage.kt2
    public final ContentInfo e() {
        return null;
    }

    @Override // defpackage.kt2
    public final int f() {
        return this.c;
    }

    public final int h() {
        byte b;
        synchronized (this.f) {
            b = this.c;
        }
        return b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.e;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            eh7 eh7Var = (eh7) it.next();
            if (eh7Var.a.get() == null) {
                copyOnWriteArrayList.remove(eh7Var);
            }
        }
        synchronized (this.f) {
            if (this.d && this.c == i) {
                return;
            }
            this.d = true;
            this.c = i;
            Iterator it2 = ((CopyOnWriteArrayList) this.e).iterator();
            while (it2.hasNext()) {
                eh7 eh7Var2 = (eh7) it2.next();
                eh7Var2.b.execute(new af7(eh7Var2, (byte) 3));
            }
        }
    }

    @Override // defpackage.ht2
    public final void setExtras(Bundle bundle) {
        this.f = bundle;
    }

    public final String toString() {
        String str;
        switch (this.a) {
            case 1:
                Uri uri = (Uri) this.e;
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(((ClipData) this.b).getDescription());
                sb.append(", source=");
                byte b = this.c;
                sb.append(b != 0 ? b != 1 ? b != 2 ? b != 3 ? b != 4 ? b != 5 ? String.valueOf((int) b) : "SOURCE_PROCESS_TEXT" : "SOURCE_AUTOFILL" : "SOURCE_DRAG_AND_DROP" : "SOURCE_INPUT_METHOD" : "SOURCE_CLIPBOARD" : "SOURCE_APP");
                sb.append(", flags=");
                boolean z = this.d;
                sb.append(z ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(z ? 1 : 0));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb.append(str);
                return pw.m(sb, ((Bundle) this.f) != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    public it2(Context context) {
        Executor a = eb0.a();
        this.b = a;
        this.e = new CopyOnWriteArrayList();
        this.f = new Object();
        this.c = (byte) 0;
        a.execute(new u57(this, context, (byte) 28));
    }

    public /* synthetic */ it2() {
    }
}
