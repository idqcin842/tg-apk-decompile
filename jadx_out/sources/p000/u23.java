package p000;

import android.content.DialogInterface;
import android.content.SharedPreferences;
import org.telegram.p006ui.DataSettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u23 implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ DataSettingsActivity f72067a;

    /* renamed from: b */
    public final /* synthetic */ SharedPreferences f72068b;

    /* renamed from: c */
    public final /* synthetic */ int f72069c;

    public /* synthetic */ u23(DataSettingsActivity dataSettingsActivity, SharedPreferences sharedPreferences, int i) {
        this.f72067a = dataSettingsActivity;
        this.f72068b = sharedPreferences;
        this.f72069c = i;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2;
        DataSettingsActivity dataSettingsActivity = this.f72067a;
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
            this.f72068b.edit().putInt("VoipDataSaving", i2).commit();
            dataSettingsActivity.f52533V = true;
        }
        r30 r30Var = dataSettingsActivity.f52537a;
        if (r30Var != null) {
            r30Var.mo6828g(this.f72069c);
        }
    }
}
