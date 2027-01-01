package p000;

import android.content.DialogInterface;
import android.content.SharedPreferences;
import org.telegram.p006ui.DataSettingsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v23 implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ DataSettingsActivity f77350a;

    /* renamed from: b */
    public final /* synthetic */ SharedPreferences f77351b;

    /* renamed from: c */
    public final /* synthetic */ int f77352c;

    public /* synthetic */ v23(DataSettingsActivity dataSettingsActivity, SharedPreferences sharedPreferences, int i) {
        this.f77350a = dataSettingsActivity;
        this.f77351b = sharedPreferences;
        this.f77352c = i;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2;
        DataSettingsActivity dataSettingsActivity = this.f77350a;
        dataSettingsActivity.getClass();
        if (i != 0) {
            i2 = 3;
            if (i != 1) {
                i2 = i != 2 ? i != 3 ? -1 : 2 : 1;
            }
        } else {
            i2 = 0;
        }
        if (i2 != -1) {
            this.f77351b.edit().putInt("VoipDataSaving", i2).commit();
            dataSettingsActivity.f54406Y = true;
        }
        e42 e42Var = dataSettingsActivity.f54408a;
        if (e42Var != null) {
            e42Var.mo4053g(this.f77352c);
        }
    }
}
