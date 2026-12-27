package p003j$.time;

import p003j$.time.temporal.ChronoUnit;
import p003j$.time.temporal.EnumC0532a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.s */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC0530s {

    /* renamed from: a */
    public static final /* synthetic */ int[] f31982a;

    /* renamed from: b */
    public static final /* synthetic */ int[] f31983b;

    static {
        int[] iArr = new int[ChronoUnit.values().length];
        f31983b = iArr;
        try {
            iArr[ChronoUnit.YEARS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f31983b[ChronoUnit.DECADES.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f31983b[ChronoUnit.CENTURIES.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f31983b[ChronoUnit.MILLENNIA.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f31983b[ChronoUnit.ERAS.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        int[] iArr2 = new int[EnumC0532a.values().length];
        f31982a = iArr2;
        try {
            iArr2[EnumC0532a.YEAR_OF_ERA.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f31982a[EnumC0532a.YEAR.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            f31982a[EnumC0532a.ERA.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
    }
}
