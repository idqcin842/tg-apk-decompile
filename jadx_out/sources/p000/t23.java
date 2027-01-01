package p000;

import org.telegram.p006ui.DataSettingsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t23 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70963a;

    /* renamed from: b */
    public final /* synthetic */ DataSettingsActivity f70964b;

    public /* synthetic */ t23(DataSettingsActivity dataSettingsActivity, byte b) {
        this.f70963a = b;
        this.f70964b = dataSettingsActivity;
    }

    /* JADX WARN: Type inference failed for: r9v3, types: [boolean] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r9;
        byte b = this.f70963a;
        DataSettingsActivity dataSettingsActivity = this.f70964b;
        byte b2 = 1;
        switch (b) {
            case 0:
                dataSettingsActivity.getMediaDataController().m5252H(true);
                break;
            case 1:
                dataSettingsActivity.f54409a0 = true;
                if (dataSettingsActivity.f54408a != null && (r9 = dataSettingsActivity.f54419s) >= 0) {
                    dataSettingsActivity.m20361A0(r9 == true ? 1 : 0);
                    break;
                }
                break;
            default:
                p41.f57919n0 = null;
                DataSettingsActivity dataSettingsActivity2 = this.f70964b;
                t23 t23Var = new t23(dataSettingsActivity2, b2);
                AbstractC0361gm.m8914i3(t23Var, 100L);
                p41.m22347k0(new ooe((Object) dataSettingsActivity2, (Object) t23Var, System.currentTimeMillis(), (byte) 1));
                break;
        }
    }
}
