package androidx.profileinstaller;

import android.content.Context;
import android.os.Build;
import defpackage.cs8;
import defpackage.em5;
import defpackage.gff;
import defpackage.yc1;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ProfileInstallerInitializer implements em5 {
    @Override // defpackage.em5
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.em5
    public final Object b(Context context) {
        if (Build.VERSION.SDK_INT < 24) {
            return new gff((byte) 22);
        }
        cs8.a(new yc1(this, context.getApplicationContext()));
        return new gff((byte) 22);
    }
}
