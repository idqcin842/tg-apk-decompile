package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zh8 extends lq4 {
    private static final zh8 DEFAULT_INSTANCE;
    private static volatile uv7 PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private wn5 strings_ = du8.d;

    static {
        zh8 zh8Var = new zh8();
        DEFAULT_INSTANCE = zh8Var;
        lq4.j(zh8.class, zh8Var);
    }

    public static zh8 m() {
        return DEFAULT_INSTANCE;
    }

    public static yh8 o() {
        return (yh8) ((jq4) DEFAULT_INSTANCE.c(5));
    }

    @Override // defpackage.lq4
    public final Object c(int i) {
        uv7 uv7Var;
        switch (bi8.F(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new b09(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new zh8();
            case 4:
                return new yh8(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                uv7 uv7Var2 = PARSER;
                if (uv7Var2 != null) {
                    return uv7Var2;
                }
                synchronized (zh8.class) {
                    uv7Var = PARSER;
                    if (uv7Var == null) {
                        uv7Var = new kq4();
                        PARSER = uv7Var;
                    }
                }
                return uv7Var;
            default:
                p0d.a();
                return null;
        }
    }

    public final void l(Set set) {
        wn5 wn5Var = this.strings_;
        boolean z = ((r3) wn5Var).a;
        wn5 wn5Var2 = wn5Var;
        if (!z) {
            int size = wn5Var.size();
            du8 j = ((du8) wn5Var).j(size == 0 ? 10 : size << 1);
            this.strings_ = j;
            wn5Var2 = j;
        }
        Charset charset = xn5.a;
        if (wn5Var2 instanceof ArrayList) {
            ((ArrayList) wn5Var2).ensureCapacity(set.size() + wn5Var2.size());
        }
        int size2 = wn5Var2.size();
        for (Object obj : set) {
            if (obj == null) {
                String str = "Element at index " + (wn5Var2.size() - size2) + " is null.";
                for (int size3 = wn5Var2.size() - 1; size3 >= size2; size3--) {
                    wn5Var2.remove(size3);
                }
                rwc.c(str);
                return;
            }
            wn5Var2.add(obj);
        }
    }

    public final wn5 n() {
        return this.strings_;
    }
}
