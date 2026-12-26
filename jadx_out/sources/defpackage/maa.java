package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class maa implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ paa b;
    public final /* synthetic */ int c;
    public final /* synthetic */ String d;

    public /* synthetic */ maa(paa paaVar, int i, String str) {
        this.a = (byte) 1;
        this.b = paaVar;
        this.c = i;
        this.d = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:192:0x03ab, code lost:
    
        if (r6.contains(" " + r8) == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x016c, code lost:
    
        if (r5.contains(" " + r12) == false) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0420 A[Catch: Exception -> 0x0445, LOOP:7: B:183:0x0371->B:198:0x0420, LOOP_END, TryCatch #0 {Exception -> 0x0445, blocks: (B:5:0x000f, B:7:0x001f, B:10:0x0032, B:12:0x0042, B:16:0x004e, B:18:0x0055, B:19:0x0057, B:20:0x0076, B:22:0x007c, B:37:0x0094, B:40:0x009e, B:25:0x00a6, B:28:0x00ac, B:31:0x00b7, B:44:0x00bf, B:47:0x00d2, B:48:0x00fc, B:50:0x0102, B:53:0x011c, B:55:0x0123, B:58:0x0130, B:60:0x013a, B:63:0x0153, B:65:0x0159, B:68:0x0170, B:74:0x0180, B:76:0x0187, B:78:0x019f, B:80:0x01b2, B:81:0x01e6, B:84:0x01bd, B:72:0x01f6, B:96:0x020d, B:97:0x0225, B:99:0x022b, B:100:0x0254, B:102:0x025a, B:107:0x0272, B:109:0x027a, B:112:0x0291, B:114:0x0297, B:148:0x02ac, B:117:0x02af, B:120:0x02b6, B:123:0x02c3, B:126:0x02c9, B:128:0x02cf, B:130:0x02d3, B:132:0x02d7, B:138:0x02db, B:135:0x02df, B:155:0x02fe, B:156:0x0301, B:157:0x0309, B:159:0x030f, B:161:0x0319, B:163:0x031d, B:165:0x0320, B:169:0x0323, B:170:0x0334, B:172:0x033a, B:175:0x0345, B:179:0x0360, B:181:0x0367, B:184:0x0373, B:186:0x037b, B:189:0x0392, B:191:0x0398, B:194:0x03af, B:200:0x03ba, B:202:0x03c1, B:204:0x03d5, B:205:0x03dc, B:207:0x03e8, B:208:0x041c, B:212:0x03f3, B:198:0x0420, B:220:0x042a), top: B:4:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03ba A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01f6 A[Catch: Exception -> 0x0445, LOOP:2: B:57:0x012e->B:72:0x01f6, LOOP_END, TryCatch #0 {Exception -> 0x0445, blocks: (B:5:0x000f, B:7:0x001f, B:10:0x0032, B:12:0x0042, B:16:0x004e, B:18:0x0055, B:19:0x0057, B:20:0x0076, B:22:0x007c, B:37:0x0094, B:40:0x009e, B:25:0x00a6, B:28:0x00ac, B:31:0x00b7, B:44:0x00bf, B:47:0x00d2, B:48:0x00fc, B:50:0x0102, B:53:0x011c, B:55:0x0123, B:58:0x0130, B:60:0x013a, B:63:0x0153, B:65:0x0159, B:68:0x0170, B:74:0x0180, B:76:0x0187, B:78:0x019f, B:80:0x01b2, B:81:0x01e6, B:84:0x01bd, B:72:0x01f6, B:96:0x020d, B:97:0x0225, B:99:0x022b, B:100:0x0254, B:102:0x025a, B:107:0x0272, B:109:0x027a, B:112:0x0291, B:114:0x0297, B:148:0x02ac, B:117:0x02af, B:120:0x02b6, B:123:0x02c3, B:126:0x02c9, B:128:0x02cf, B:130:0x02d3, B:132:0x02d7, B:138:0x02db, B:135:0x02df, B:155:0x02fe, B:156:0x0301, B:157:0x0309, B:159:0x030f, B:161:0x0319, B:163:0x031d, B:165:0x0320, B:169:0x0323, B:170:0x0334, B:172:0x033a, B:175:0x0345, B:179:0x0360, B:181:0x0367, B:184:0x0373, B:186:0x037b, B:189:0x0392, B:191:0x0398, B:194:0x03af, B:200:0x03ba, B:202:0x03c1, B:204:0x03d5, B:205:0x03dc, B:207:0x03e8, B:208:0x041c, B:212:0x03f3, B:198:0x0420, B:220:0x042a), top: B:4:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0180 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v32 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1168
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.maa.run():void");
    }

    public /* synthetic */ maa(paa paaVar, String str, int i, byte b) {
        this.a = b;
        this.b = paaVar;
        this.d = str;
        this.c = i;
    }
}
