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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class it2 implements ht2, kt2 {

    /* renamed from: g */
    public static it2 f31193g;

    /* renamed from: a */
    public final /* synthetic */ byte f31194a = 0;

    /* renamed from: b */
    public Object f31195b;

    /* renamed from: c */
    public byte f31196c;

    /* renamed from: d */
    public boolean f31197d;

    /* renamed from: e */
    public Object f31198e;

    /* renamed from: f */
    public Object f31199f;

    public it2(it2 it2Var) {
        ClipData clipData = (ClipData) it2Var.f31195b;
        clipData.getClass();
        this.f31195b = clipData;
        byte b = it2Var.f31196c;
        if (b < 0) {
            Locale locale = Locale.US;
            ix5.m12226k("source is out of range of [0, 5] (too low)");
            throw null;
        }
        if (b > 5) {
            Locale locale2 = Locale.US;
            ix5.m12226k("source is out of range of [0, 5] (too high)");
            throw null;
        }
        this.f31196c = b;
        this.f31197d = it2Var.f31197d;
        this.f31198e = (Uri) it2Var.f31198e;
        this.f31199f = (Bundle) it2Var.f31199f;
    }

    /* renamed from: g */
    public static synchronized it2 m12131g(Context context) {
        it2 it2Var;
        synchronized (it2.class) {
            it2Var = f31193g;
            if (it2Var == null) {
                it2Var = new it2(context);
                f31193g = it2Var;
            }
        }
        return it2Var;
    }

    @Override // p000.ht2
    /* renamed from: a */
    public final void mo9814a(Uri uri) {
        this.f31198e = uri;
    }

    @Override // p000.kt2
    /* renamed from: b */
    public final int mo12132b() {
        return this.f31197d ? 1 : 0;
    }

    @Override // p000.ht2
    public final lt2 build() {
        return new lt2(new it2(this));
    }

    @Override // p000.kt2
    /* renamed from: c */
    public final ClipData mo12133c() {
        return (ClipData) this.f31195b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ht2
    /* renamed from: d */
    public final void mo9815d(int i) {
        this.f31197d = i;
    }

    @Override // p000.kt2
    /* renamed from: e */
    public final ContentInfo mo12134e() {
        return null;
    }

    @Override // p000.kt2
    /* renamed from: f */
    public final int mo12135f() {
        return this.f31196c;
    }

    /* renamed from: h */
    public final int m12136h() {
        byte b;
        synchronized (this.f31199f) {
            b = this.f31196c;
        }
        return b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public final void m12137i(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.f31198e;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            eh7 eh7Var = (eh7) it.next();
            if (eh7Var.f15498a.get() == null) {
                copyOnWriteArrayList.remove(eh7Var);
            }
        }
        synchronized (this.f31199f) {
            if (this.f31197d && this.f31196c == i) {
                return;
            }
            this.f31197d = true;
            this.f31196c = i;
            Iterator it2 = ((CopyOnWriteArrayList) this.f31198e).iterator();
            while (it2.hasNext()) {
                eh7 eh7Var2 = (eh7) it2.next();
                eh7Var2.f15499b.execute(new af7(eh7Var2, (byte) 3));
            }
        }
    }

    @Override // p000.ht2
    public final void setExtras(Bundle bundle) {
        this.f31199f = bundle;
    }

    public final String toString() {
        String str;
        switch (this.f31194a) {
            case 1:
                Uri uri = (Uri) this.f31198e;
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(((ClipData) this.f31195b).getDescription());
                sb.append(", source=");
                byte b = this.f31196c;
                sb.append(b != 0 ? b != 1 ? b != 2 ? b != 3 ? b != 4 ? b != 5 ? String.valueOf((int) b) : "SOURCE_PROCESS_TEXT" : "SOURCE_AUTOFILL" : "SOURCE_DRAG_AND_DROP" : "SOURCE_INPUT_METHOD" : "SOURCE_CLIPBOARD" : "SOURCE_APP");
                sb.append(", flags=");
                boolean z = this.f31197d;
                sb.append(z ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(z ? 1 : 0));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb.append(str);
                return AbstractC1442pw.m22210m(sb, ((Bundle) this.f31199f) != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    public it2(Context context) {
        Executor m6372a = eb0.m6372a();
        this.f31195b = m6372a;
        this.f31198e = new CopyOnWriteArrayList();
        this.f31199f = new Object();
        this.f31196c = (byte) 0;
        m6372a.execute(new u57(this, context, (byte) 28));
    }

    public /* synthetic */ it2() {
    }
}
