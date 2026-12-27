package p000;

import android.content.SharedPreferences;
import java.util.concurrent.CopyOnWriteArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jp2 {

    /* renamed from: a */
    public final String f34733a;

    /* renamed from: b */
    public String f34734b;

    /* renamed from: c */
    public final CopyOnWriteArrayList f34735c = new CopyOnWriteArrayList();

    public jp2(String str) {
        this.f34733a = str;
    }

    /* renamed from: a */
    public final void m13470a(Runnable runnable) {
        this.f34735c.addIfAbsent(runnable);
    }

    /* renamed from: b */
    public abstract boolean mo827b(SharedPreferences.Editor editor, TLRPC.JSONValue jSONValue);

    /* renamed from: c */
    public abstract boolean mo828c(SharedPreferences.Editor editor);

    /* renamed from: d */
    public abstract void mo829d(SharedPreferences sharedPreferences);

    /* renamed from: e */
    public final String m13471e() {
        String str = this.f34734b;
        return str != null ? str : this.f34733a;
    }
}
