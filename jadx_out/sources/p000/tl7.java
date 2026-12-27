package p000;

import android.app.Notification;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tl7 {

    /* renamed from: a */
    public final CharSequence f70769a;

    /* renamed from: b */
    public final long f70770b;

    /* renamed from: c */
    public final r48 f70771c;

    /* renamed from: d */
    public final Bundle f70772d = new Bundle();

    /* renamed from: e */
    public String f70773e;

    /* renamed from: f */
    public Uri f70774f;

    public tl7(CharSequence charSequence, long j, r48 r48Var) {
        this.f70769a = charSequence;
        this.f70770b = j;
        this.f70771c = r48Var;
    }

    /* renamed from: a */
    public static Bundle[] m25939a(ArrayList arrayList) {
        Bundle[] bundleArr = new Bundle[arrayList.size()];
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            tl7 tl7Var = (tl7) arrayList.get(i);
            r48 r48Var = tl7Var.f70771c;
            Bundle bundle = new Bundle();
            CharSequence charSequence = tl7Var.f70769a;
            if (charSequence != null) {
                bundle.putCharSequence("text", charSequence);
            }
            bundle.putLong("time", tl7Var.f70770b);
            bundle.putCharSequence("sender", r48Var.f62177a);
            if (Build.VERSION.SDK_INT >= 28) {
                bundle.putParcelable("sender_person", sl7.m24794a(AbstractC1508ro.m23713G(r48Var)));
            } else {
                bundle.putBundle("person", r48Var.m23304b());
            }
            String str = tl7Var.f70773e;
            if (str != null) {
                bundle.putString(TeXSymbolParser.TYPE_ATTR, str);
            }
            Uri uri = tl7Var.f70774f;
            if (uri != null) {
                bundle.putParcelable("uri", uri);
            }
            bundle.putBundle("extras", tl7Var.f70772d);
            bundleArr[i] = bundle;
        }
        return bundleArr;
    }

    /* renamed from: b */
    public final Notification.MessagingStyle.Message m25940b() {
        int i = Build.VERSION.SDK_INT;
        long j = this.f70770b;
        r48 r48Var = this.f70771c;
        CharSequence charSequence = this.f70769a;
        Notification.MessagingStyle.Message m24795b = i >= 28 ? sl7.m24795b(charSequence, j, AbstractC1508ro.m23713G(r48Var)) : rl7.m23643a(charSequence, j, r48Var.f62177a);
        String str = this.f70773e;
        if (str != null) {
            rl7.m23644b(m24795b, str, this.f70774f);
        }
        return m24795b;
    }
}
