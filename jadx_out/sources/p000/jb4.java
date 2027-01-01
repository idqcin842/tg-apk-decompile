package p000;

import android.os.Environment;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.FilesMigrationService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jb4 extends Thread {

    /* renamed from: a */
    public final /* synthetic */ byte f33799a = 0;

    /* renamed from: b */
    public final /* synthetic */ Object f33800b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jb4(xia xiaVar) {
        super("ExoPlayer:SimpleDecoder");
        this.f33800b = xiaVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.f33799a) {
            case 0:
                FilesMigrationService filesMigrationService = (FilesMigrationService) this.f33800b;
                File externalStorageDirectory = Environment.getExternalStorageDirectory();
                if (!TextUtils.isEmpty(gca.f21832c0)) {
                    ArrayList m8902g1 = AbstractC0361gm.m8902g1();
                    int size = m8902g1.size();
                    int i = 0;
                    while (true) {
                        if (i < size) {
                            File file = (File) m8902g1.get(i);
                            if (file.getAbsolutePath().startsWith(gca.f21832c0)) {
                                externalStorageDirectory = file;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                File file2 = new File(AbstractApplicationC1159a.f52044b.getExternalFilesDir(null), "Telegram");
                File file3 = new File(externalStorageDirectory, "Telegram");
                filesMigrationService.f51707a = FilesMigrationService.m18872b(file3);
                long currentTimeMillis = System.currentTimeMillis();
                if (file3.canRead() && file3.canWrite()) {
                    filesMigrationService.m18873c(file3, file2);
                }
                u94.m28727b("move time = " + (System.currentTimeMillis() - currentTimeMillis));
                AbstractApplicationC1159a.f52044b.getSharedPreferences("systemConfig", 0).edit().putBoolean("migration_to_scoped_storage_finished", true).apply();
                AbstractC0361gm.m8909h3(new ks3((Object) this, (byte) 25));
                break;
            default:
                do {
                    try {
                    } catch (InterruptedException e) {
                        xp9.m32148k(e);
                    }
                } while (((xia) this.f33800b).m32018j());
        }
    }

    public jb4(FilesMigrationService filesMigrationService) {
        this.f33800b = filesMigrationService;
    }
}
