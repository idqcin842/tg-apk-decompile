package p000;

import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zs5 {

    /* renamed from: a */
    public final /* synthetic */ byte f91309a;

    /* renamed from: b */
    public final String f91310b;

    public zs5(String str, byte b) {
        this.f91309a = b;
        switch (b) {
            case 1:
                this.f91310b = str;
                break;
            default:
                str.getClass();
                this.f91310b = str;
                break;
        }
    }

    /* renamed from: c */
    public static CharSequence m32632c(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    /* renamed from: a */
    public final void m32633a(StringBuilder sb, Iterator it) {
        try {
            if (it.hasNext()) {
                sb.append(m32632c(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) this.f91310b);
                    sb.append(m32632c(it.next()));
                }
            }
        } catch (IOException e) {
            nw6.m17088f(e);
        }
    }

    /* renamed from: b */
    public final String m32634b(List list) {
        Iterator it = list.iterator();
        StringBuilder sb = new StringBuilder();
        m32633a(sb, it);
        return sb.toString();
    }

    public final String toString() {
        switch (this.f91309a) {
            case 1:
                return "<" + this.f91310b + '>';
            default:
                return super.toString();
        }
    }
}
