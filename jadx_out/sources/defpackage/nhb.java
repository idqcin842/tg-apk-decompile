package defpackage;

import java.util.regex.Pattern;
import org.telegram.messenger.voip.CallAudioDevice;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nhb {
    public static final Pattern d = Pattern.compile("\\s+");
    public static final nl5 e = nl5.p(2, CallAudioDevice.NAME_AUTO, "none");
    public static final nl5 f = nl5.p(3, "dot", "sesame", "circle");
    public static final nl5 g = nl5.p(2, "filled", "open");
    public static final nl5 h = nl5.p(3, "after", "before", "outside");
    public final int a;
    public final byte b;
    public final int c;

    /* JADX WARN: Multi-variable type inference failed */
    public nhb(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }
}
