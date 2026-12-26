package defpackage;

import android.app.Notification;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tl7 {
    public final CharSequence a;
    public final long b;
    public final r48 c;
    public final Bundle d = new Bundle();
    public String e;
    public Uri f;

    public tl7(CharSequence charSequence, long j, r48 r48Var) {
        this.a = charSequence;
        this.b = j;
        this.c = r48Var;
    }

    public static Bundle[] a(ArrayList arrayList) {
        Bundle[] bundleArr = new Bundle[arrayList.size()];
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            tl7 tl7Var = (tl7) arrayList.get(i);
            r48 r48Var = tl7Var.c;
            Bundle bundle = new Bundle();
            CharSequence charSequence = tl7Var.a;
            if (charSequence != null) {
                bundle.putCharSequence("text", charSequence);
            }
            bundle.putLong("time", tl7Var.b);
            bundle.putCharSequence("sender", r48Var.a);
            if (Build.VERSION.SDK_INT >= 28) {
                bundle.putParcelable("sender_person", sl7.a(ro.G(r48Var)));
            } else {
                bundle.putBundle("person", r48Var.b());
            }
            String str = tl7Var.e;
            if (str != null) {
                bundle.putString(TeXSymbolParser.TYPE_ATTR, str);
            }
            Uri uri = tl7Var.f;
            if (uri != null) {
                bundle.putParcelable("uri", uri);
            }
            bundle.putBundle("extras", tl7Var.d);
            bundleArr[i] = bundle;
        }
        return bundleArr;
    }

    public final Notification.MessagingStyle.Message b() {
        int i = Build.VERSION.SDK_INT;
        long j = this.b;
        r48 r48Var = this.c;
        CharSequence charSequence = this.a;
        Notification.MessagingStyle.Message b = i >= 28 ? sl7.b(charSequence, j, ro.G(r48Var)) : rl7.a(charSequence, j, r48Var.a);
        String str = this.e;
        if (str != null) {
            rl7.b(b, str, this.f);
        }
        return b;
    }
}
