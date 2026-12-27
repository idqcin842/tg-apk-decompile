package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ee4 extends u40 {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ee4(int i, String str) {
        super(str, r0);
        String str2;
        switch (i) {
            case 55501:
                str2 = "The carrier associated with this SIM is not supported.";
                break;
            case 55502:
                str2 = "Invalid digital credential response.";
                break;
            case 55503:
                str2 = "Integrity check failed in an unexpected place.";
                break;
            case 55504:
                str2 = "Preflight check failed - we could not mint a digital credentials request on the server.";
                break;
            case 55505:
                str2 = "The API is not supported - this API with the specified parameters is not intended to be called at this time.";
                break;
            case 55506:
                str2 = "The Android Credential Manager has failed unexpectedly.";
                break;
            case 55507:
                str2 = "Invalid test number ID(s) - might be empty, expired or duplicated.";
                break;
            case 55508:
                str2 = "Test session already enabled - `enableTestSession` should only be called once.";
                break;
            case 55509:
                str2 = "An Activity context is required to call this API.";
                break;
            default:
                str2 = "An unexpected error has occurred.";
                break;
        }
        Throwable th = new Throwable(str2);
        vqe.m27773g(str, "Detail message must not be empty");
    }
}
