package p000;

import org.telegram.p006ui.DataSettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s23 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65221a;

    /* renamed from: b */
    public final /* synthetic */ DataSettingsActivity f65222b;

    public /* synthetic */ s23(DataSettingsActivity dataSettingsActivity, byte b) {
        this.f65221a = b;
        this.f65222b = dataSettingsActivity;
    }

    /* JADX WARN: Type inference failed for: r9v3, types: [boolean] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r9;
        byte b = this.f65221a;
        DataSettingsActivity dataSettingsActivity = this.f65222b;
        byte b2 = 1;
        switch (b) {
            case 0:
                dataSettingsActivity.getMediaDataController().m10892G(true);
                break;
            case 1:
                dataSettingsActivity.f52535X = true;
                if (dataSettingsActivity.f52537a != null && (r9 = dataSettingsActivity.f52546s) >= 0) {
                    dataSettingsActivity.m19362s0(r9 == true ? 1 : 0);
                    break;
                }
                break;
            default:
                x31.f82372k0 = null;
                DataSettingsActivity dataSettingsActivity2 = this.f65222b;
                s23 s23Var = new s23(dataSettingsActivity2, b2);
                AbstractC1097nl.m16744f3(s23Var, 100L);
                x31.m30068d0(new r0c((Object) dataSettingsActivity2, (Object) s23Var, System.currentTimeMillis(), (byte) 1));
                break;
        }
    }
}
