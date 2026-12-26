package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public interface y23 extends q23 {
    void addTransferListener(yyb yybVar);

    void close();

    Map getResponseHeaders();

    Uri getUri();

    long open(e33 e33Var);
}
