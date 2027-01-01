package p003j$.time;

import p003j$.time.temporal.ChronoUnit;
import p003j$.time.temporal.EnumC0532a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.s */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC0530s {

    /* renamed from: a */
    public static final /* synthetic */ int[] f32004a;

    /* renamed from: b */
    public static final /* synthetic */ int[] f32005b;

    static {
        int[] iArr = new int[ChronoUnit.values().length];
        f32005b = iArr;
        try {
            iArr[ChronoUnit.YEARS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f32005b[ChronoUnit.DECADES.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f32005b[ChronoUnit.CENTURIES.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f32005b[ChronoUnit.MILLENNIA.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f32005b[ChronoUnit.ERAS.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        int[] iArr2 = new int[EnumC0532a.values().length];
        f32004a = iArr2;
        try {
            iArr2[EnumC0532a.YEAR_OF_ERA.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f32004a[EnumC0532a.YEAR.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            f32004a[EnumC0532a.ERA.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
    }
}
