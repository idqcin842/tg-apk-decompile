package androidx.profileinstaller;

import android.content.Context;
import android.os.Build;
import java.util.Collections;
import java.util.List;
import p000.cs8;
import p000.em5;
import p000.gff;
import p000.yc1;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ProfileInstallerInitializer implements em5 {
    @Override // p000.em5
    /* renamed from: a */
    public final List mo1459a() {
        return Collections.EMPTY_LIST;
    }

    @Override // p000.em5
    /* renamed from: b */
    public final Object mo1460b(Context context) {
        if (Build.VERSION.SDK_INT < 24) {
            return new gff((byte) 22);
        }
        cs8.m4578a(new yc1(this, context.getApplicationContext()));
        return new gff((byte) 22);
    }
}
