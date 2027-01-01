package p000;

import android.net.Uri;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public interface z23 extends r23 {
    void addTransferListener(qme qmeVar);

    void close();

    Map getResponseHeaders();

    Uri getUri();

    long open(f33 f33Var);
}
