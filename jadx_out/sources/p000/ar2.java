package p000;

import java.io.IOException;
import java.util.Iterator;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ar2 {

    /* renamed from: a */
    public String f3030a;

    public ar2(String str) {
        str.getClass();
        this.f3030a = str;
    }

    /* renamed from: b */
    public static CharSequence m1479b(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    /* renamed from: a */
    public final void m1480a(StringBuilder sb, Iterator it) {
        try {
            if (it.hasNext()) {
                sb.append(m1479b(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) this.f3030a);
                    sb.append(m1479b(it.next()));
                }
            }
        } catch (IOException e) {
            ax6.m1733e(e);
        }
    }
}
