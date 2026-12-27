package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nsc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46870a;

    /* renamed from: b */
    public final /* synthetic */ boolean f46871b;

    /* renamed from: c */
    public final /* synthetic */ Object f46872c;

    /* renamed from: d */
    public final /* synthetic */ Object f46873d;

    public /* synthetic */ nsc(Object obj, Object obj2, boolean z, byte b) {
        this.f46870a = b;
        this.f46872c = obj;
        this.f46873d = obj2;
        this.f46871b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        TLRPC.WallPaperSettings wallPaperSettings;
        boolean z;
        TLRPC.WallPaperSettings wallPaperSettings2;
        TLRPC.WallPaperSettings wallPaperSettings3;
        TLRPC.Document document;
        SQLiteCursor queryFinalized;
        NativeByteBuffer byteBufferValue;
        byte b = this.f46870a;
        TLRPC.Message message = null;
        boolean z2 = this.f46871b;
        Object obj = this.f46873d;
        Object obj2 = this.f46872c;
        switch (b) {
            case 0:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj2;
                TLObject tLObject = (TLObject) obj;
                ArrayList arrayList = wallpapersListActivity.f54493Y;
                HashMap hashMap = wallpapersListActivity.f54494Z;
                boolean z3 = wallpapersListActivity.f54510r;
                HashMap hashMap2 = wallpapersListActivity.f54504e0;
                ArrayList arrayList2 = wallpapersListActivity.f54498b0;
                if (tLObject instanceof TL_account.TL_wallPapers) {
                    TL_account.TL_wallPapers tL_wallPapers = (TL_account.TL_wallPapers) tLObject;
                    wallpapersListActivity.f54502d0.clear();
                    hashMap2.clear();
                    char c = 2;
                    boolean z4 = true;
                    if (z3 != 1 && z3 != 2) {
                        arrayList2.clear();
                        hashMap.clear();
                        arrayList.clear();
                        arrayList.addAll(tL_wallPapers.wallpapers);
                        arrayList2.addAll(wallpapersListActivity.f54500c0);
                    }
                    int size = tL_wallPapers.wallpapers.size();
                    int i2 = 0;
                    while (i2 < size) {
                        TLRPC.WallPaper wallPaper = tL_wallPapers.wallpapers.get(i2);
                        if (!"fqv01SQemVIBAAAApND8LDRUhRU".equals(wallPaper.slug)) {
                            if ((wallPaper instanceof TLRPC.TL_wallPaper) && !(wallPaper.document instanceof TLRPC.TL_documentEmpty)) {
                                hashMap.put(wallPaper.slug, wallPaper);
                                if (wallPaper.pattern && (document = wallPaper.document) != null && !hashMap2.containsKey(Long.valueOf(document.f50268id))) {
                                    wallpapersListActivity.f54502d0.add(wallPaper);
                                    hashMap2.put(Long.valueOf(wallPaper.document.f50268id), wallPaper);
                                }
                                if (z3 != z4 && ((!(z = wallPaper.pattern) || ((wallPaperSettings3 = wallPaper.settings) != null && wallPaperSettings3.background_color != 0)) && ((z3 != c || z) && (gkb.f23248I.m7660o() || (wallPaperSettings2 = wallPaper.settings) == null || wallPaperSettings2.intensity >= 0)))) {
                                    arrayList2.add(wallPaper);
                                }
                            } else if (wallPaper.settings.background_color != 0 && (gkb.f23248I.m7660o() || (wallPaperSettings = wallPaper.settings) == null || wallPaperSettings.intensity >= 0)) {
                                TLRPC.WallPaperSettings wallPaperSettings4 = wallPaper.settings;
                                int i3 = wallPaperSettings4.second_background_color;
                                usc uscVar = (i3 == 0 || (i = wallPaperSettings4.third_background_color) == 0) ? new usc(wallPaperSettings4.background_color, i3, wallPaperSettings4.rotation, null) : new usc(wallPaperSettings4.background_color, i3, i, wallPaperSettings4.fourth_background_color, null);
                                uscVar.f74226a = wallPaper.slug;
                                uscVar.f74233h = wallPaperSettings4.intensity / 100.0f;
                                uscVar.f74231f = AbstractC1097nl.m16807s1(wallPaperSettings4.rotation, false);
                                uscVar.f74236k = wallPaper;
                                arrayList2.add(uscVar);
                            }
                        }
                        i2++;
                        c = 2;
                        z4 = true;
                    }
                    wallpapersListActivity.m20539B0();
                    wallpapersListActivity.getMessagesStorage().m24499r1(1, tL_wallPapers.wallpapers);
                }
                DialogC1536sd dialogC1536sd = wallpapersListActivity.f54481M;
                if (dialogC1536sd != null) {
                    dialogC1536sd.dismiss();
                    if (!z2) {
                        wallpapersListActivity.f54475G.m1544C0(0);
                        break;
                    }
                }
                break;
            default:
                ho6 ho6Var = (ho6) obj2;
                rb7 rb7Var = (rb7) obj;
                try {
                    if (rb7Var.f62758b != 0) {
                        SQLiteDatabase sQLiteDatabase = ho6Var.getMessagesStorage().f66100b;
                        Locale locale = Locale.US;
                        queryFinalized = sQLiteDatabase.queryFinalized("SELECT info FROM bot_keyboard_topics WHERE uid = " + rb7Var.f62757a + " AND tid = " + rb7Var.f62758b, new Object[0]);
                    } else {
                        SQLiteDatabase sQLiteDatabase2 = ho6Var.getMessagesStorage().f66100b;
                        Locale locale2 = Locale.US;
                        queryFinalized = sQLiteDatabase2.queryFinalized("SELECT info FROM bot_keyboard WHERE uid = " + rb7Var.f62757a, new Object[0]);
                    }
                    if (queryFinalized.next() && !queryFinalized.isNull(0) && (byteBufferValue = queryFinalized.byteBufferValue(0)) != null) {
                        message = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                    }
                    queryFinalized.dispose();
                    if (message != null || z2) {
                        AbstractC1097nl.m16739e3(new ul6(ho6Var, message, rb7Var));
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                break;
        }
    }
}
