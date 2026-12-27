package p000;

import android.os.Environment;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.FilesMigrationService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s94 extends Thread {

    /* renamed from: a */
    public final /* synthetic */ byte f65798a = 1;

    /* renamed from: b */
    public final /* synthetic */ Object f65799b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s94(iia iiaVar) {
        super("ExoPlayer:SimpleDecoder");
        this.f65799b = iiaVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.f65798a) {
            case 0:
                FilesMigrationService filesMigrationService = (FilesMigrationService) this.f65799b;
                File externalStorageDirectory = Environment.getExternalStorageDirectory();
                if (!TextUtils.isEmpty(gba.f21985d0)) {
                    ArrayList m16737e1 = AbstractC1097nl.m16737e1();
                    int size = m16737e1.size();
                    int i = 0;
                    while (true) {
                        if (i < size) {
                            File file = (File) m16737e1.get(i);
                            if (file.getAbsolutePath().startsWith(gba.f21985d0)) {
                                externalStorageDirectory = file;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                File file2 = new File(AbstractApplicationC1159a.f50188b.getExternalFilesDir(null), "Telegram");
                File file3 = new File(externalStorageDirectory, "Telegram");
                filesMigrationService.f49846a = FilesMigrationService.m17937b(file3);
                long currentTimeMillis = System.currentTimeMillis();
                if (file3.canRead() && file3.canWrite()) {
                    filesMigrationService.m17938c(file3, file2);
                }
                f84.m7247b("move time = " + (System.currentTimeMillis() - currentTimeMillis));
                AbstractApplicationC1159a.f50188b.getSharedPreferences("systemConfig", 0).edit().putBoolean("migration_to_scoped_storage_finished", true).apply();
                AbstractC1097nl.m16739e3(new tr3((Object) this, (byte) 20));
                break;
            default:
                do {
                    try {
                    } catch (InterruptedException e) {
                        so9.m24858m(e);
                    }
                } while (((iia) this.f65799b).m11764j());
        }
    }

    public s94(FilesMigrationService filesMigrationService) {
        this.f65799b = filesMigrationService;
    }
}
